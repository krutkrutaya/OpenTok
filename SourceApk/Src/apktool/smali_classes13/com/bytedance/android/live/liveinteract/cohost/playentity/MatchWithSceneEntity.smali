.class public final Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchWithSceneEntity;
.super LX/0Pr9;
.source "SourceFile"


# instance fields
.field public final LLLI:Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEntity;

.field public final LLLII:LX/0scj;


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, LX/0Pr9;-><init>()V

    new-instance v1, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEntity;

    invoke-direct {v1}, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEntity;-><init>()V

    new-instance v0, LX/1TYT;

    invoke-direct {v0}, LX/1TYT;-><init>()V

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEntity;->LLLIIIL:LX/1TYT;

    new-instance v0, LX/1TYU;

    invoke-direct {v0}, LX/1TYU;-><init>()V

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEntity;->LLLIIL:LX/1TYU;

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchWithSceneEntity;->LLLI:Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEntity;

    new-instance v1, LX/0scj;

    const-string v2, "match_with_scene"

    const-wide/16 v3, 0x0

    const-wide/32 v5, 0x25317c3

    const/4 v7, 0x0

    const-string v8, "catch_beans_finished"

    const-string v9, "catch_beans_ongoing"

    const-string v10, "match_finished"

    const-string v11, "match_ongoing"

    const-string v12, "take_the_stage_finished"

    const-string v13, "take_the_stage_ongoing"

    const-string v14, "never"

    filled-new-array/range {v8 .. v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x4ff0

    invoke-direct/range {v1 .. v10}, LX/0scj;-><init>(Ljava/lang/String;JJILjava/util/List;Ljava/lang/String;I)V

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchWithSceneEntity;->LLLII:LX/0scj;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1ZYK;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchWithSceneEntity;->LLLI:Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEntity;

    invoke-virtual {v0, p1}, LX/0Pr9;->LIZIZ(LX/1ZYK;)V

    return-void
.end method

.method public final LJIIJ(LX/0sdN;LX/1KyU;Z)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchWithSceneEntity;->LLLI:Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEntity;

    invoke-virtual {v0, p1, p2, p3}, LX/0Pr9;->LJIIJ(LX/0sdN;LX/1KyU;Z)Z

    move-result v0

    return v0
.end method

.method public final LJIILIIL(LX/0sdN;LX/0zeG;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchWithSceneEntity;->LLLI:Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEntity;

    invoke-virtual {v0, p1, p2, p3}, LX/0Pr9;->LJIILIIL(LX/0sdN;LX/0zeG;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final LJJJI()LX/0scj;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchWithSceneEntity;->LLLII:LX/0scj;

    return-object v0
.end method

.method public final LJJJJI()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchWithSceneEntity;->LLLI:Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEntity;

    iput-object p0, v2, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEntity;->LLLIIIIL:LX/0Pr9;

    iget-object v1, p0, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/0Pr9;->LLJJL:Ljava/lang/ref/WeakReference;

    iput-object v1, v2, LX/0Pr9;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, v2, LX/0Pr9;->LLJJL:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final LJJJJJL(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchWithSceneEntity;->LLLI:Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEntity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJJJL(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, LX/1JWZ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchWithSceneEntity;->LLLI:Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEntity;

    invoke-virtual {v0, p1}, LX/0Pr9;->LJJJJL(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJJJJLL(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchWithSceneEntity;->LLLI:Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEntity;

    invoke-virtual {v0, p1}, LX/0Pr9;->LJJJJLL(Landroid/content/Context;)V

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Vm()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1JWz;->LJII()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/1JWz;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/1JWz;->LJI()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->a4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Ch0()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LX/1JWZ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, LX/1JWZ;->LJ(Z)I

    move-result v0

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_1
    return-void
.end method

.method public final LJJJJZI(LX/1ZYK;ILjava/lang/String;)LX/0sdO;
    .locals 12

    const v3, 0x7f040f3a

    const v0, 0x7f1163df

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    sget-object v8, LX/0ses;->DRAWABLE:LX/0ses;

    new-instance v0, LX/0sdO;

    const-string v2, "Match In Scene"

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/16 v11, 0xf10

    move v7, p2

    move v4, v3

    move-object v6, v5

    move-object v10, v5

    invoke-direct/range {v0 .. v11}, LX/0sdO;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;LX/0sdQ;ILX/0ses;ZLkotlin/jvm/functions/Function2;I)V

    return-object v0
.end method

.method public final LJJJLIIL(LX/0sdN;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchWithSceneEntity;->LLLI:Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEntity;

    move-object v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, LX/0Pr9;->LJJJLIIL(LX/0sdN;LX/1KyU;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJL(LX/0sdN;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchWithSceneEntity;->LLLI:Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEntity;

    invoke-virtual {v0, p1}, LX/0Pr9;->LJJL(LX/0sdN;)V

    return-void
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchWithSceneEntity;->LLLI:Lcom/bytedance/android/live/liveinteract/cohost/playentity/MatchEntity;

    invoke-virtual {v0}, LX/0Pr9;->destroy()V

    invoke-super {p0}, LX/0Pr9;->destroy()V

    return-void
.end method
