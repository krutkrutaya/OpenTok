.class public final LX/0igK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0r1D;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewGameDualDeviceWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewGameDualDeviceWidget;)V
    .locals 0

    iput-object p1, p0, LX/0igK;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewGameDualDeviceWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0igK;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewGameDualDeviceWidget;

    iget-boolean v0, v1, Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewGameDualDeviceWidget;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0igK;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewGameDualDeviceWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewGameDualDeviceWidget;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0igK;->LIZ:Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewGameDualDeviceWidget;

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/service/IGameDualDeviceService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/service/IGameDualDeviceService;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, p2}, Lcom/bytedance/android/livesdk/comp/api/gameanchor/service/IGameDualDeviceService;->ph1(Landroidx/fragment/app/FragmentManager;Ljava/util/HashMap;)V

    :cond_2
    return-void
.end method
