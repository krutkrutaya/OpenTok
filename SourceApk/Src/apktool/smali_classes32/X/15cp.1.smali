.class public final LX/15cp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/15i2;


# direct methods
.method public constructor <init>(LX/15i2;)V
    .locals 0

    iput-object p1, p0, LX/15cp;->LL:LX/15i2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/15cp;->LL:LX/15i2;

    iget-object v1, v0, LX/15i2;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/android/live/uikit/setting/LiveAssetsRedDotRollbackSetting;->enabled()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LLJLLIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LLJJL:Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager$Registration;->dispose()V

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotBinding;->LIZIZ()V

    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    iget-object v0, p0, LX/15cp;->LL:LX/15i2;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    iget-object v1, p0, LX/15cp;->LL:LX/15i2;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/15i2;->LJIJJ(Landroid/view/View;Z)V

    iget-object v1, p0, LX/15cp;->LL:LX/15i2;

    const/4 v0, 0x0

    iput-object v0, v1, LX/15i2;->LIZ:Landroid/view/View;

    iput-object v0, v1, LX/15i2;->LIZIZ:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/15i2;->LJ:Z

    iput-boolean v0, v1, LX/15i2;->LJI:Z

    return-void
.end method
