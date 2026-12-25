.class public final LX/0TTe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SvU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/pin/PinMessageViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final LL:LX/0SvU;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/pin/PinMessageViewModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/pin/PinMessageViewModel;Lcom/bytedance/android/live/pin/PinMessageViewModel;)V
    .locals 0

    iput-object p1, p0, LX/0TTe;->LLJJIJI:Lcom/bytedance/android/live/pin/PinMessageViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0TTe;->LL:LX/0SvU;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    iget-object v0, p0, LX/0TTe;->LLJJIJI:Lcom/bytedance/android/live/pin/PinMessageViewModel;

    iget-object v0, v0, Lcom/bytedance/android/live/pin/PinMessageViewModel;->LL:LX/0SvP;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0SvP;->LIZLLL:Z

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandPublicChatExp()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/TtliveEnableGameHostUsePinCommentSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final OD0(LX/0TTf;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, LX/0TTe;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TTe;->LL:LX/0SvU;

    invoke-interface {v0, p1, p2}, LX/0SvU;->OD0(LX/0TTf;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final ZT(LX/0TTf;)V
    .locals 1

    invoke-virtual {p0}, LX/0TTe;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TTe;->LL:LX/0SvU;

    invoke-interface {v0, p1}, LX/0SvU;->ZT(LX/0TTf;)V

    :cond_0
    return-void
.end method

.method public final ay0(LX/0TTf;)V
    .locals 1

    invoke-virtual {p0}, LX/0TTe;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TTe;->LL:LX/0SvU;

    invoke-interface {v0, p1}, LX/0SvU;->ay0(LX/0TTf;)V

    :cond_0
    return-void
.end method

.method public final bm2(LX/0TTf;)V
    .locals 1

    invoke-virtual {p0}, LX/0TTe;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TTe;->LL:LX/0SvU;

    invoke-interface {v0, p1}, LX/0SvU;->bm2(LX/0TTf;)V

    :cond_0
    return-void
.end method

.method public final eF2(LX/0TTf;)V
    .locals 1

    invoke-virtual {p0}, LX/0TTe;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TTe;->LL:LX/0SvU;

    invoke-interface {v0, p1}, LX/0SvU;->eF2(LX/0TTf;)V

    :cond_0
    return-void
.end method

.method public final fO(LX/0TTf;)V
    .locals 1

    invoke-virtual {p0}, LX/0TTe;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TTe;->LL:LX/0SvU;

    invoke-interface {v0, p1}, LX/0SvU;->fO(LX/0TTf;)V

    :cond_0
    return-void
.end method

.method public final kr1(LX/0TTf;)V
    .locals 1

    invoke-virtual {p0}, LX/0TTe;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TTe;->LL:LX/0SvU;

    invoke-interface {v0, p1}, LX/0SvU;->kr1(LX/0TTf;)V

    :cond_0
    return-void
.end method

.method public final ub0(LX/0TTf;)V
    .locals 1

    invoke-virtual {p0}, LX/0TTe;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TTe;->LL:LX/0SvU;

    invoke-interface {v0, p1}, LX/0SvU;->ub0(LX/0TTf;)V

    :cond_0
    return-void
.end method
