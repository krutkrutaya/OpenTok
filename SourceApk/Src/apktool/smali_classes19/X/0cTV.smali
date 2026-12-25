.class public final LX/0cTV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0cTY;

.field public static volatile LIZIZ:LX/0cTV;

.field public static final LIZJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0cTN;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0cTY;

    invoke-direct {v0}, LX/0cTY;-><init>()V

    sput-object v0, LX/0cTV;->LIZ:LX/0cTY;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    const/16 v0, 0x154

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0cTV;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(I)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;
    .locals 3

    invoke-static {}, LX/0cTV;->LIZJ()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-static {}, LX/0cTY;->LIZ()LX/0cTN;

    move-result-object v0

    invoke-virtual {v0}, LX/0cTN;->LIZ()Ljava/util/Map;

    move-result-object v1

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_3

    :cond_1
    return-object v2

    :cond_2
    sget-object v0, LX/0cTL;->ERASER:LX/0cTL;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cTI;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0cTI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-object v2

    :cond_3
    sget-object v0, LX/0cTL;->PAINTER:LX/0cTL;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cTI;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0cTI;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-object v2
.end method

.method public static LIZJ()Z
    .locals 2

    invoke-static {}, LX/0cTY;->LIZ()LX/0cTN;

    move-result-object v1

    sget-object v0, LX/0cTL;->PAINTER:LX/0cTL;

    invoke-virtual {v1, v0}, LX/0cTN;->LIZIZ(LX/0cTL;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0cTY;->LIZ()LX/0cTN;

    move-result-object v1

    sget-object v0, LX/0cTL;->ERASER:LX/0cTL;

    invoke-virtual {v1, v0}, LX/0cTN;->LIZIZ(LX/0cTL;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0cTW;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0cTW;

    iget v2, v4, LX/0cTW;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0cTW;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0cTW;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0cTW;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0cTV;->LIZJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0cTY;->LIZ()LX/0cTN;

    move-result-object v0

    iput v1, v4, LX/0cTW;->LLJJIJIIJIL:I

    invoke-virtual {v0, v4}, LX/0cTN;->LIZJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/0cTW;

    invoke-direct {v4, p0, p1}, LX/0cTW;-><init>(LX/0cTV;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
