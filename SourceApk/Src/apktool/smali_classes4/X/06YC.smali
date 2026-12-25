.class public final LX/06YC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/06YC;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/06YE;

    invoke-direct {v0}, LX/06YE;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/06YC;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Z
    .locals 1

    sget-object v0, LX/06YC;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final LIZIZ()Z
    .locals 5

    sget-object v0, LX/06YG;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    shr-int/lit8 v0, v0, 0xb

    const/4 v2, 0x1

    and-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    if-ne v1, v2, :cond_3

    invoke-static {}, LX/06YC;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    sget-object v0, LX/0DDg;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/06ds;->Companion:LX/06g4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06g4;->LIZ()LX/06ds;

    move-result-object v1

    sget-object v0, LX/06ds;->NONE:LX/06ds;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/06dj;->LJIILLIIL:LX/051O;

    sget-object v4, LX/06dk;->LIZ:LX/06dj;

    iget-object v1, v4, LX/06dj;->LJIILL:LX/01PF;

    sget-object v0, LX/06ge;->DISABLED:LX/06ge;

    invoke-virtual {v1, v0}, LX/01PF;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v4, LX/06dj;->LJII:LX/06hl;

    new-instance v2, LX/0eMq;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, LX/0eMq;-><init>(LX/06dj;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    const/4 v2, 0x0

    :cond_2
    return v2

    :cond_3
    return v0
.end method
