.class public final LX/1WfX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07XV;


# instance fields
.field public final synthetic LL:LX/1WfW;

.field public final synthetic LLJJIJI:LX/0Axs;


# direct methods
.method public constructor <init>(LX/1WfW;LX/0Axs;)V
    .locals 0

    iput-object p1, p0, LX/1WfX;->LL:LX/1WfW;

    iput-object p2, p0, LX/1WfX;->LLJJIJI:LX/0Axs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic LJIIL()V
    .locals 0

    return-void
.end method

.method public final LJLZ(II)V
    .locals 0

    return-void
.end method

.method public final LLFFF(II)V
    .locals 3

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "aigc_offline_process_preview_ui_blank_fix"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1WfX;->LL:LX/1WfW;

    iget-object v2, v0, LX/1WfW;->LJ:Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1WfX;->LLJJIJI:LX/0Axs;

    invoke-virtual {v0}, LX/0Axs;->getSurface()Landroid/view/Surface;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LLJJIJI:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyAsyncPlayer;->LJJLIIIJ(Landroid/view/Surface;)V

    :cond_0
    return-void
.end method

.method public final LLIIII()V
    .locals 2

    iget-object v0, p0, LX/1WfX;->LL:LX/1WfW;

    iget-object v1, v0, LX/1WfW;->LJII:LX/030b;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LLFFF(ILX/030b;)V

    :cond_0
    return-void
.end method

.method public final synthetic onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
