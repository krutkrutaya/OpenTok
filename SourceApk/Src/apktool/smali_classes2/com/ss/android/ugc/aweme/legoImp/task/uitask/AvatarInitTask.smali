.class public final Lcom/ss/android/ugc/aweme/legoImp/task/uitask/AvatarInitTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;
.implements LX/03Be;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 15

    sget-object v3, LX/07WH;->LIZIZ:LX/07WH;

    invoke-virtual {v3}, LX/07WH;->LIZJ()LX/07TK;

    move-result-object v0

    invoke-static {v0}, LX/07W7;->LIZ(LX/07TK;)V

    invoke-virtual {v3}, LX/07WH;->LJI()LX/07TK;

    move-result-object v0

    invoke-static {v0}, LX/07W7;->LIZ(LX/07TK;)V

    invoke-virtual {v3}, LX/07WH;->LIZIZ()LX/07TK;

    move-result-object v0

    invoke-static {v0}, LX/07W7;->LIZ(LX/07TK;)V

    invoke-static {}, LX/07Wy;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/07WH;->LIZ()LX/07TK;

    move-result-object v0

    invoke-static {v0}, LX/07W7;->LIZ(LX/07TK;)V

    :cond_0
    const-class v4, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->V4()LX/07TK;

    move-result-object v9

    :cond_1
    invoke-static {v9}, LX/07W7;->LIZ(LX/07TK;)V

    const-class v9, Lcom/ss/android/ugc/aweme/profile/IProfileService;

    const/16 v13, 0xe

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/IProfileService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/profile/IProfileService;->getAvatarProfileAdapter()LX/07TK;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/07W7;->LIZ(LX/07TK;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/IIMNonSDKService;->LIZ:LX/07Wd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/07Wd;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/service/IIMNonSDKService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMNonSDKService;->LIZ()LX/07Uz;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/07W7;->LIZ(LX/07TK;)V

    sget-object v0, LX/07X4;->LIZIZ:LX/07X4;

    invoke-virtual {v0}, LX/07X4;->LIZ()LX/07TK;

    move-result-object v0

    invoke-static {v0}, LX/07W7;->LIZ(LX/07TK;)V

    sget-object v0, LX/07Xv;->LIZIZ:LX/07Xv;

    invoke-virtual {v0}, LX/07Xv;->LIZ()LX/07TK;

    move-result-object v0

    invoke-static {v0}, LX/07W7;->LIZ(LX/07TK;)V

    const-class v9, Lcom/ss/android/ugc/aweme/service/IFollowingUserAvatarService;

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/IFollowingUserAvatarService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IFollowingUserAvatarService;->LIZ()LX/07VE;

    move-result-object v14

    :cond_2
    invoke-static {v14}, LX/07W7;->LIZ(LX/07TK;)V

    sget-object v2, LX/07XW;->LIZ:Lcom/ss/android/ugc/aweme/avatar/advance/service/IAvatarExtService;

    if-eqz v2, :cond_3

    sget-object v1, LX/07Xf;->DEFAULT_VIDEO_AVATAR:LX/07Xf;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/avatar/advance/service/IAvatarExtService;->LIZIZ()LX/07Xl;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/avatar/advance/service/IAvatarExtService;->LIZ(LX/07Xf;LX/07Xl;)V

    :cond_3
    invoke-virtual {v3}, LX/07WH;->LJ()LX/07TK;

    move-result-object v0

    invoke-static {v0}, LX/07W7;->LIZ(LX/07TK;)V

    return-void

    :cond_4
    move-object v0, v14

    goto :goto_1

    :cond_5
    move-object v0, v14

    goto :goto_0
.end method

.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "AvatarInitTask"

    return-object v0
.end method

.method public final synthetic level()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic priority()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 2

    sget-object v0, LX/07A7;->FOLLOW:LX/07A7;

    const-string v1, "avatar_init"

    invoke-static {v0, v1}, LX/07AB;->LIZIZ(LX/07A7;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07A7;->SOCIAL:LX/07A7;

    invoke-static {v0, v1}, LX/07AB;->LIZIZ(LX/07A7;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0V03;

    invoke-direct {v0, p0}, LX/0V03;-><init>(Lcom/ss/android/ugc/aweme/legoImp/task/uitask/AvatarInitTask;)V

    invoke-static {v1, v0}, LX/030E;->LIZIZ(Ljava/lang/Long;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/legoImp/task/uitask/AvatarInitTask;->LIZ()V

    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final targetProcess()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final threadType()LX/03eB;
    .locals 1

    sget-object v0, LX/03eB;->CPU:LX/03eB;

    return-object v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->BACKGROUND:LX/03Xi;

    return-object v0
.end method
