.class public final LX/1R05;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Dfp;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;

.field public final synthetic LIZIZ:LX/0Dm4;


# direct methods
.method public constructor <init>(LX/0Dm4;Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;)V
    .locals 0

    iput-object p2, p0, LX/1R05;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;

    iput-object p1, p0, LX/1R05;->LIZIZ:LX/0Dm4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LJIJI()V
    .locals 0

    return-void
.end method

.method public final LJIJJ()V
    .locals 0

    return-void
.end method

.method public final LJIL(IIII)V
    .locals 2

    iget-object v0, p0, LX/1R05;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLIIIILLL:LX/1Qtt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Qtt;->getPopUpCustomConfig()LX/1Qo4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Qo4;->isDirectOpenLandingPage()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1R05;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/AdSparkHybridFragment;->LLLLLLLLL:LX/1R04;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1R05;->LIZIZ:LX/0Dm4;

    invoke-interface {v1, v0}, LX/1R04;->LJFF(LX/0Dm4;)V

    :cond_1
    return-void
.end method
