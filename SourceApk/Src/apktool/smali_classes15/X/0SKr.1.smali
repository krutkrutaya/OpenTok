.class public final LX/0SKr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/view/View;ILcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_3

    sget-object v0, LX/17ef;->LIZ:LX/17ef;

    invoke-virtual {v0, p1}, LX/17ef;->isOnDemandLeafView(I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/setting/LiveInteractViewGoneSettingV2;->INSTANCE:Lcom/bytedance/android/livesdk/setting/LiveInteractViewGoneSettingV2;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/setting/LiveInteractViewGoneSettingV2;->isViewGone(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveGoneViewIdList;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    const-class v0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveGoneViewIdList;

    invoke-virtual {p2, v0, p0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    return-void

    :cond_3
    instance-of v0, p0, LX/03B9;

    if-nez v0, :cond_4

    return-void

    :cond_4
    sget-object v0, Lcom/bytedance/android/livesdk/setting/LiveInteractViewGoneSettingV2;->INSTANCE:Lcom/bytedance/android/livesdk/setting/LiveInteractViewGoneSettingV2;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/setting/LiveInteractViewGoneSettingV2;->isViewGone(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    const-class v0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveGoneViewIdList;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_5

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/bytedance/ies/sdk/widgets/scatter/LiveGoneViewIdList;

    invoke-virtual {p2, v0, p0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_6
    return-void
.end method

.method public static LIZIZ(ILandroid/view/View;)Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV2;->INSTANCE:Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV2;

    invoke-virtual {v0, p0}, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV2;->isViewRemoved(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/17ef;->LIZJ(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x1

    if-nez p0, :cond_1

    return v0

    :cond_1
    invoke-static {p0}, LX/0H7a;->LJJL(Landroid/view/View;)V

    return v0
.end method

.method public static LIZJ(ILandroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV3;->INSTANCE:Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV3;

    invoke-virtual {v0, p0}, Lcom/bytedance/android/livesdk/setting/LiveInteractViewRemoveSettingV3;->isViewRemoved(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/17ef;->LIZJ(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {v0}, LX/0H7a;->LJJL(Landroid/view/View;)V

    return-void
.end method
