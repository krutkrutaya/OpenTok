.class public final LX/0ZLl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZLLL:LX/03uq;


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0PTb;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0ZLm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    invoke-static {v0}, LX/03ve;->LIZ(I)LX/03uq;

    move-result-object v0

    sput-object v0, LX/0ZLl;->LIZLLL:LX/03uq;

    return-void
.end method

.method public constructor <init>(LX/0a5O;LX/0ZLm;)V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [LX/0PTb;

    new-instance v1, LX/10QA;

    invoke-direct {v1}, LX/10QA;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/0PTc;

    invoke-direct {v1}, LX/0PTc;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0ZLl;->LIZ:Ljava/util/List;

    iput-object p1, p0, LX/0ZLl;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0ZLl;->LIZJ:LX/0ZLm;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;LX/0tgD;JLX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/10QI;",
            ">;",
            "LX/0tgD;",
            "J",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    instance-of v0, v3, LX/0ZLn;

    move-object v10, p0

    if-eqz v0, :cond_2

    move-object v5, v3

    check-cast v5, LX/0ZLn;

    iget v2, v5, LX/0ZLn;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ZLn;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/0ZLn;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0ZLn;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v10, LX/0ZLl;->LIZJ:LX/0ZLm;

    invoke-virtual {v0}, LX/0ZLm;->LIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0ZLl;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    move-wide/from16 v12, p3

    sub-long v8, v12, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-ltz v0, :cond_4

    cmp-long v0, v8, v1

    if-eqz v0, :cond_4

    move-object/from16 v7, p1

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v6, LX/0ZLh;

    const/4 v14, 0x0

    move-object/from16 v11, p2

    invoke-direct/range {v6 .. v14}, LX/0ZLh;-><init>(Ljava/util/List;JLX/0ZLl;LX/0tgD;JLX/03z4;)V

    iput v3, v5, LX/0ZLn;->LLJJIJIIJIL:I

    invoke-static {v6, v5}, LX/03LV;->LIZIZ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/0ZLn;

    invoke-direct {v5, v10, v3}, LX/0ZLn;-><init>(LX/0ZLl;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string v0, ""

    return-object v0
.end method
