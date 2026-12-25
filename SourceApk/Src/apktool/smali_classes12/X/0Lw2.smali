.class public LX/0Lw2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0Lw6;

.field public final LIZIZ:Ljava/lang/Long;

.field public final LIZJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0KxE<",
            "TP;>;",
            "LX/03z4<",
            "-",
            "LX/0L2u;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Lw6;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Lw2;->LIZ:LX/0Lw6;

    iput-object p2, p0, LX/0Lw2;->LIZIZ:Ljava/lang/Long;

    iput-object p3, p0, LX/0Lw2;->LIZJ:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public synthetic constructor <init>(LX/0Lw6;Lkotlin/jvm/functions/Function2;I)V
    .locals 2

    and-int/lit8 v1, p3, 0x8

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p2, v0

    :cond_0
    invoke-direct {p0, p1, v0, p2}, LX/0Lw2;-><init>(LX/0Lw6;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static synthetic LJI(LX/0Lw2;LX/0KxE;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0Lw2<",
            "TP;>;",
            "LX/0KxE<",
            "TP;>;",
            "LX/03z4<",
            "-",
            "LX/0L2u;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0KxL;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/0KxL;

    iget v2, v4, LX/0KxL;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0KxL;->LLJJJ:I

    :goto_0
    iget-object v0, v4, LX/0KxL;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v2, v4, LX/0KxL;->LLJJJ:I

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v1, :cond_5

    iget-object p1, v4, LX/0KxL;->LLJJIJI:LX/0KxE;

    iget-object p0, v4, LX/0KxL;->LL:LX/0Lw2;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-nez v0, :cond_2

    :cond_1
    iget-object v3, p1, LX/0KxE;->LIZ:Ljava/lang/Object;

    sget-object v2, LX/0Kp8;->SKIPPED:LX/0Kp8;

    const/16 v0, 0x3e8

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v2, v1, v0}, LX/0Lw2;->LIZJ(Ljava/lang/Object;LX/0Kp8;Ljava/lang/Integer;Ljava/lang/String;)LX/0L2u;

    move-result-object v0

    :cond_2
    return-object v0

    :cond_3
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0Lw2;->LIZ()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object p0, v4, LX/0KxL;->LL:LX/0Lw2;

    iput-object p1, v4, LX/0KxL;->LLJJIJI:LX/0KxE;

    iput v1, v4, LX/0KxL;->LLJJJ:I

    invoke-interface {v0, p1, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, LX/0KxL;

    invoke-direct {v4, p0, p2}, LX/0KxL;-><init>(LX/0Lw2;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public LIZ()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "LX/0KxE<",
            "TP;>;",
            "LX/03z4<",
            "-",
            "LX/0L2u;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Lw2;->LIZJ:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public LIZIZ()LX/0Lw6;
    .locals 1

    iget-object v0, p0, LX/0Lw2;->LIZ:LX/0Lw6;

    return-object v0
.end method

.method public LIZJ(Ljava/lang/Object;LX/0Kp8;Ljava/lang/Integer;Ljava/lang/String;)LX/0L2u;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TP;",
            "LX/0Kp8;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")",
            "LX/0L2u;"
        }
    .end annotation

    new-instance v0, LX/0L2u;

    invoke-virtual {p0}, LX/0Lw2;->LIZIZ()LX/0Lw6;

    move-result-object v1

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x1cc

    move-object/from16 v7, p4

    move-object v6, p3

    move-object v2, p2

    move v9, v8

    move v10, v8

    invoke-direct/range {v0 .. v11}, LX/0L2u;-><init>(LX/0Lw6;LX/0Kp8;JLjava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;ZZII)V

    return-object v0
.end method

.method public LJ()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0Lw2;->LIZIZ:Ljava/lang/Long;

    return-object v0
.end method

.method public LJFF(LX/0KxE;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0KxE<",
            "TP;>;",
            "LX/03z4<",
            "-",
            "LX/0L2u;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, LX/0Lw2;->LJI(LX/0Lw2;LX/0KxE;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
