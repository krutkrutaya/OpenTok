.class public final synthetic LX/1Oqs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Syv;


# instance fields
.field public final synthetic LIZ:LX/0SbI;

.field public final synthetic LIZIZ:LX/0J5D;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:I


# direct methods
.method public synthetic constructor <init>(LX/0SbI;LX/0J5E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Oqs;->LIZ:LX/0SbI;

    iput-object p2, p0, LX/1Oqs;->LIZIZ:LX/0J5D;

    iput-object p3, p0, LX/1Oqs;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1Oqs;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1Oqs;->LJ:Ljava/lang/String;

    iput p6, p0, LX/1Oqs;->LJFF:I

    return-void
.end method


# virtual methods
.method public final LIZ(IZ)V
    .locals 8

    iget-object v1, p0, LX/1Oqs;->LIZ:LX/0SbI;

    iget-object v7, p0, LX/1Oqs;->LIZJ:Ljava/lang/String;

    iget-object v4, p0, LX/1Oqs;->LIZLLL:Ljava/lang/String;

    iget-object v3, p0, LX/1Oqs;->LJ:Ljava/lang/String;

    iget v5, p0, LX/1Oqs;->LJFF:I

    const/4 v6, 0x1

    if-ne p1, v6, :cond_3

    iget-object v2, v1, LX/0SbI;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string v0, "share_panel"

    invoke-static {v2, v7, v4, v3, v0}, LX/0J5E;->LJIIIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWatchLaterAnimationDisableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWatchLaterAnimationDisableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWatchLaterAnimationDisableSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->iP()LX/0IWm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->iP()LX/0IWm;

    move-result-object v0

    iget-object v0, v0, LX/0IWm;->LIZIZ:LX/0ISv;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, LX/0ISv;->LJIIL(Z)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-interface {v0}, LX/0ISu;->getVideoView()Landroid/view/View;

    move-result-object v0

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_0
    if-ne v5, v6, :cond_2

    if-eqz p2, :cond_2

    const-class v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    invoke-interface {v0}, Lcom/bytedance/android/feed/api/ILiveFeedApiService;->Nh()V

    invoke-static {}, LX/0J5E;->LJ()Landroid/graphics/Rect;

    move-result-object v2

    :goto_0
    iget-object v1, v1, LX/0SbI;->LLJJJJLIIL:LX/02LM;

    new-instance v0, LX/1OnA;

    invoke-direct {v0, v5, p2}, LX/1OnA;-><init>(IZ)V

    invoke-static {v1, v4, v3, v2, v0}, LX/0c6h;->LIZ(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    const-class v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    invoke-interface {v0}, Lcom/bytedance/android/feed/api/ILiveFeedApiService;->Nh()V

    invoke-static {}, LX/0J5E;->LJFF()Landroid/graphics/Rect;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
