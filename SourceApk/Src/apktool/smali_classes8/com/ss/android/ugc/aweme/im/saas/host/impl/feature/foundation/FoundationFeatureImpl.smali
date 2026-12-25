.class public final Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/foundation/FoundationFeatureImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/foundation/FoundationFeature;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    invoke-static {}, LX/03dC;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/048K;->LIZ:LX/048K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/048K;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03dC;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {}, LX/0AD1;->LIZ()I

    move-result v0

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(Landroidx/fragment/app/Fragment;)V
    .locals 1

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/ChatRootFragment;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/ChatRootFragment;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/singleactivity/ChatRootFragment;->AZ()V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/038Y;)LX/0cI6;
    .locals 2

    new-instance v1, LX/0cI6;

    new-instance v0, LX/0af4;

    invoke-direct {v0, p1}, LX/0af4;-><init>(LX/038Y;)V

    invoke-direct {v1, v0}, LX/0cI6;-><init>(LX/0af5;)V

    return-object v1
.end method

.method public final LIZLLL(II)LX/04bg;
    .locals 3

    new-instance v2, LX/04bg;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/04bg;-><init>(ZI)V

    iput p1, v2, LX/04bg;->LJFF:I

    iput p2, v2, LX/04bg;->LJI:I

    return-object v2
.end method

.method public final LJ()LX/04bg;
    .locals 1

    sget-object v0, LX/05hE;->LIZ:LX/05hI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/05hE;->LIZJ:LX/04bg;

    return-object v0
.end method

.method public final LJFF(Landroid/content/Context;Ljava/lang/String;)LX/0Xvn;
    .locals 3

    :try_start_0
    invoke-static {p1, p2}, LX/0B1e;->LJFF(Landroid/content/Context;Ljava/lang/String;)LX/0G77;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0Xvn;

    iget v1, v0, LX/0G77;->LIZ:I

    iget-object v0, v0, LX/0G77;->LIZIZ:Ljava/lang/Integer;

    invoke-direct {v2, v1, v0}, LX/0Xvn;-><init>(ILjava/lang/Integer;)V

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public final LJI()Lcom/bytedance/forest/Forest;
    .locals 1

    invoke-static {}, LX/0AMI;->LIZ()Lcom/bytedance/forest/Forest;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()Z
    .locals 1

    sget-object v0, LX/058Z;->LIZ:LX/02zH;

    sget-object v0, LX/058Z;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ()LX/04bg;
    .locals 1

    sget-object v0, LX/05hE;->LIZ:LX/05hI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/05hE;->LIZLLL:LX/04bg;

    return-object v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    sget-object v0, LX/0G7k;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJIIJ(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/power/scene/SceneGenerator;->LIZIZ()Lcom/ss/android/ugc/aweme/power/scene/SceneGenerator;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/power/scene/SceneGenerator;->LJFF(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJJI()LX/06Rp;
    .locals 2

    new-instance v1, LX/06Rp;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/06Rp;-><init>(I)V

    return-object v1
.end method
