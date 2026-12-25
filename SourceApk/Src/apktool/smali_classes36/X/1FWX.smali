.class public final LX/1FWX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/view/panel/AiThemeListDialog;

.field public final synthetic LIZIZ:J


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/view/panel/AiThemeListDialog;J)V
    .locals 0

    iput-object p1, p0, LX/1FWX;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/view/panel/AiThemeListDialog;

    iput-wide p2, p0, LX/1FWX;->LIZIZ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 4

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v3, p0, LX/1FWX;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/view/panel/AiThemeListDialog;

    const-string v2, "stop"

    iget-wide v0, p0, LX/1FWX;->LIZIZ:J

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/view/panel/AiThemeListDialog;->VZ(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/view/panel/AiThemeListDialog;Ljava/lang/String;J)V

    iget-object v0, p0, LX/1FWX;->LIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/view/panel/AiThemeListDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/view/panel/AiThemeListDialog;->QZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;

    move-result-object v3

    new-instance v2, LX/0dq0;

    iget-wide v0, p0, LX/1FWX;->LIZIZ:J

    invoke-direct {v2, v0, v1}, LX/0dq0;-><init>(J)V

    invoke-virtual {v3, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->Pa3(LX/1FVZ;)V

    return-void
.end method
