.class public final LX/1T0M;
.super Lsra/a;
.source "SourceFile"

# interfaces
.implements LX/1Rim;


# instance fields
.field public final LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1T0M;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lsra/a;-><init>()V

    iput-object p1, p0, LX/1T0M;->LLJJJJJIL:Ljava/lang/String;

    const/16 v0, 0x43

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0PXV;->LJ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final synthetic LIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()LX/1Rj2;
    .locals 1

    sget-object v0, LX/1Rj2;->P1:LX/1Rj2;

    return-object v0
.end method

.method public final synthetic LIZJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ()V
    .locals 4

    iget-object v0, p0, LX/1T0M;->LLJJJJJIL:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, LX/0aY6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lsra/a;->LJIIJJI()V

    return-void

    :cond_0
    iget-object v3, p0, LX/1T0M;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v3, :cond_1

    sget-object v2, Lbej/p;->LIZLLL:LX/06Df;

    new-instance v1, LX/1T0N;

    invoke-direct {v1, p0}, LX/1T0N;-><init>(LX/1T0M;)V

    new-instance v0, LX/1T0O;

    invoke-direct {v0, p0}, LX/1T0O;-><init>(LX/1T0M;)V

    check-cast v2, LX/06Dj;

    invoke-virtual {v2, v3, v1, v0}, LX/06Dj;->LIZIZ(Ljava/lang/String;LX/017i;LX/017i;)V

    :cond_1
    return-void
.end method

.method public final LJIIL(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "Key_challenge_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lbej/p;->LIZLLL:LX/06Df;

    new-instance v0, LX/1T0P;

    invoke-direct {v0, p0}, LX/1T0P;-><init>(LX/1T0M;)V

    check-cast v1, LX/06Dj;

    invoke-virtual {v1, v2, v0}, LX/06Dj;->LIZJ(Ljava/lang/String;LX/017i;)V

    return-void
.end method

.method public final LJIILIIL()Landroid/os/Bundle;
    .locals 3

    iget-object v0, p0, LX/1T0M;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "Key_mv_challenge"

    iget-object v0, p0, LX/1T0M;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/AVChallenge;

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    return-object v2
.end method
