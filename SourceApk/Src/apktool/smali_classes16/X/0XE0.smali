.class public final LX/0XE0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;

.field public final synthetic LLJJIJI:LX/17yE;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;LX/17yE;)V
    .locals 1

    iput-object p1, p0, LX/0XE0;->LL:Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;

    iput-object p2, p0, LX/0XE0;->LLJJIJI:LX/17yE;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0XE0;->LL:Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJJ:Ljava/util/Set;

    iget-object v0, p0, LX/0XE0;->LLJJIJI:LX/17yE;

    invoke-virtual {v0}, LX/17yE;->getSticker()Lcom/bytedance/android/livesdk/model/RoomSticker;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0XE0;->LL:Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJJIL:Ljava/util/List;

    iget-object v0, p0, LX/0XE0;->LLJJIJI:LX/17yE;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0XE0;->LL:Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJIJIL:LX/17yF;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0XE0;->LLJJIJI:LX/17yE;

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, LX/17yF;->P(LX/17yE;Lcom/bytedance/android/livesdk/model/RoomSticker;)V

    instance-of v0, v2, Landroid/view/View;

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/0XE0;->LL:Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJJJ:Ljava/util/List;

    iget-object v0, p0, LX/0XE0;->LLJJIJI:LX/17yE;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
