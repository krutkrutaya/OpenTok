.class public final LX/0zeI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0zeG;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/MatchEffectPreviewEditDialog;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/MatchEffectPreviewEditDialog;)V
    .locals 0

    iput-object p1, p0, LX/0zeI;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/MatchEffectPreviewEditDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(JLjava/lang/String;Z)V
    .locals 4

    const-class v3, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;

    new-instance v2, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;

    const/4 v1, 0x0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v1, v1, v0}, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig$BizExtraInfo;Ljava/lang/Boolean;)V

    invoke-static {v3, p3, v2}, LX/0s8f;->LIZJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;

    iget-object v1, p0, LX/0zeI;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/MatchEffectPreviewEditDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/MatchEffectPreviewConfig;->resourceId:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/MatchEffectPreviewEditDialog;->LLLLLJIL:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/pgc/MatchEffectPreviewEditDialog;->NZ()V

    return-void
.end method

.method public final LIZLLL(JLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF(JLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method
