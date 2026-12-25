.class public final LX/15EB;
.super LX/15FQ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/15FQ<",
        "LX/15GO;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/15Dq;LX/0Ptt;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/15FQ;-><init>(LX/15Dq;LX/0Ptt;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/15Dq;LX/15GO;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15Dq;",
            "LX/15GO;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/15Ib;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/15FR;->LIZ:LX/15Dq;

    const-class v0, LX/15EC;

    invoke-virtual {v1, v0}, LX/15Dq;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15EC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15EC;->w41()V

    :cond_0
    iget-object v1, p0, LX/15FR;->LIZ:LX/15Dq;

    const-class v0, LX/15EC;

    invoke-virtual {v1, v0}, LX/15Dq;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15EC;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/15EC;->MJ2()LX/03Sz;

    :cond_1
    iget-object v0, p0, LX/15FR;->LIZ:LX/15Dq;

    iget-object v0, v0, LX/15Dq;->LIZ:LX/15EA;

    invoke-interface {v0}, LX/15EA;->LJFF()V

    invoke-super {p0, p1, p2, p3}, LX/15FQ;->LIZJ(LX/15Dq;LX/15GO;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJI(LX/15GO;)Lcom/ss/android/ugc/aweme/refactor/integration/NUJComponentFragment;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/journey/step/privatetips/PrivateAccountTipsFragment;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/journey/step/privatetips/PrivateAccountTipsFragment;-><init>()V

    return-object v0
.end method

.method public final type()LX/15FF;
    .locals 1

    sget-object v0, LX/15FF;->JOURNEY_PRIVATE_ACCOUNT_TIPS_ID:LX/15FF;

    return-object v0
.end method
