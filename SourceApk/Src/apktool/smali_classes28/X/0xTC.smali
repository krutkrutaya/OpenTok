.class public final LX/0xTC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Rpv;


# instance fields
.field public final synthetic LIZ:LX/0xTA;


# direct methods
.method public constructor <init>(LX/0xTA;)V
    .locals 0

    iput-object p1, p0, LX/0xTC;->LIZ:LX/0xTA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Boolean;Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;Lcom/bytedance/android/livesdkapi/user/ApplyLivePermission;Ljava/lang/Boolean;LX/0RvB;Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;",
            "Lcom/bytedance/android/livesdkapi/user/ApplyLivePermission;",
            "Ljava/lang/Boolean;",
            "LX/0RvB;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v4, 0x0

    move-object v0, p2

    if-eqz v0, :cond_2

    new-instance v3, Lcom/ss/android/ugc/aweme/LiveScenario;

    iget-boolean v6, v0, Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;->videoPermission:Z

    iget-boolean v7, v0, Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;->screenPermission:Z

    iget-boolean v8, v0, Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;->obsPermission:Z

    iget-boolean v9, v0, Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;->enableLiveStudio:Z

    iget-boolean v10, v0, Lcom/bytedance/android/livesdkapi/user/DetailLivePermission;->enableLiveVoice:Z

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/LiveScenario;-><init>(ZZZZZ)V

    :goto_0
    move-object v0, p3

    if-eqz v0, :cond_0

    new-instance v4, Lcom/ss/android/ugc/aweme/LivePermissionApply;

    iget-boolean v2, v0, Lcom/bytedance/android/livesdkapi/user/ApplyLivePermission;->videoApplyPermission:Z

    iget-boolean v1, v0, Lcom/bytedance/android/livesdkapi/user/ApplyLivePermission;->screenApplyPermission:Z

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/user/ApplyLivePermission;->obsApplyPermission:Z

    invoke-direct {v4, v2, v1, v0}, Lcom/ss/android/ugc/aweme/LivePermissionApply;-><init>(ZZZ)V

    :cond_0
    iget-object v1, p0, LX/0xTC;->LIZ:LX/0xTA;

    move-object/from16 v0, p5

    iget v0, v0, LX/0RvB;->LIZ:I

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 v7, p6

    move-object v5, p4

    move-object v2, p1

    invoke-interface/range {v1 .. v7}, LX/0xTA;->onSuccess(Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/LiveScenario;Lcom/ss/android/ugc/aweme/LivePermissionApply;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    move-object v3, v4

    goto :goto_0
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0xTC;->LIZ:LX/0xTA;

    invoke-interface {v0, p1}, LX/0xTA;->onFailed(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onFastShow(Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 1

    iget-object v0, p0, LX/0xTC;->LIZ:LX/0xTA;

    invoke-interface {v0, p1, p2}, LX/0xTA;->onFastShow(Ljava/lang/Boolean;Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method
