.class public final LX/0XE2;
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
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/RoomSticker;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/RoomSticker;",
            ">;",
            "Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0XE2;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0XE2;->LLJJIJI:Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LX/0XE2;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XE2;->LLJJIJI:Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJJIL:Ljava/util/List;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJJJ:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, LX/0XE2;->LLJJIJI:Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17yE;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLLII(LX/17yE;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0XE2;->LLJJIJI:Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJJIL:Ljava/util/List;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJJJ:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v7, p0, LX/0XE2;->LL:Ljava/util/List;

    iget-object v6, p0, LX/0XE2;->LLJJIJI:Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/17yE;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/bytedance/android/livesdk/model/Sticker;

    iget v1, v2, Lcom/bytedance/android/livesdk/model/Sticker;->type:I

    invoke-virtual {v9}, LX/17yE;->getSticker()Lcom/bytedance/android/livesdk/model/RoomSticker;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/model/Sticker;->type:I

    if-ne v1, v0, :cond_2

    iget-wide v2, v2, Lcom/bytedance/android/livesdk/model/Sticker;->id:J

    invoke-virtual {v9}, LX/17yE;->getSticker()Lcom/bytedance/android/livesdk/model/RoomSticker;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Sticker;->id:J

    cmp-long v8, v2, v0

    if-nez v8, :cond_2

    :goto_2
    check-cast v4, Lcom/bytedance/android/livesdk/model/RoomSticker;

    if-eqz v4, :cond_a

    new-instance v1, Lkotlin/jvm/internal/AwS536S0100000_15_I1;

    const/16 v0, 0x22

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS536S0100000_15_I1;-><init>(Lcom/bytedance/android/livesdk/model/RoomSticker;I)V

    invoke-static {v7, v1}, LX/0H7a;->LJJLI(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/17yE;

    invoke-virtual {v2}, LX/17yE;->getSticker()Lcom/bytedance/android/livesdk/model/RoomSticker;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/livesdk/model/Sticker;->type:I

    iget v0, v4, Lcom/bytedance/android/livesdk/model/Sticker;->type:I

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, LX/17yE;->getSticker()Lcom/bytedance/android/livesdk/model/RoomSticker;

    move-result-object v0

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/model/Sticker;->id:J

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/Sticker;->id:J

    cmp-long v9, v2, v0

    if-nez v9, :cond_3

    :goto_3
    check-cast v8, LX/17yE;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, LX/17yE;

    invoke-virtual {v2}, LX/17yE;->getSticker()Lcom/bytedance/android/livesdk/model/RoomSticker;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/livesdk/model/Sticker;->type:I

    iget v0, v4, Lcom/bytedance/android/livesdk/model/Sticker;->type:I

    if-ne v1, v0, :cond_4

    invoke-virtual {v2}, LX/17yE;->getSticker()Lcom/bytedance/android/livesdk/model/RoomSticker;

    move-result-object v0

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/model/Sticker;->id:J

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/Sticker;->id:J

    cmp-long v9, v2, v0

    if-nez v9, :cond_4

    move-object v5, v10

    :cond_5
    check-cast v5, LX/17yE;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, LX/17yE;->getSticker()Lcom/bytedance/android/livesdk/model/RoomSticker;

    move-result-object v1

    if-eqz v1, :cond_6

    iget v0, v4, Lcom/bytedance/android/livesdk/model/Sticker;->screenWidth:I

    iput v0, v1, Lcom/bytedance/android/livesdk/model/Sticker;->screenWidth:I

    iget v0, v4, Lcom/bytedance/android/livesdk/model/Sticker;->screenHeight:I

    iput v0, v1, Lcom/bytedance/android/livesdk/model/Sticker;->screenHeight:I

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {v5}, LX/17yE;->getSticker()Lcom/bytedance/android/livesdk/model/RoomSticker;

    move-result-object v1

    if-eqz v1, :cond_7

    iget v0, v4, Lcom/bytedance/android/livesdk/model/Sticker;->screenWidth:I

    iput v0, v1, Lcom/bytedance/android/livesdk/model/Sticker;->screenWidth:I

    iget v0, v4, Lcom/bytedance/android/livesdk/model/Sticker;->screenHeight:I

    iput v0, v1, Lcom/bytedance/android/livesdk/model/Sticker;->screenHeight:I

    :cond_7
    iget-object v0, v6, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJIJIL:LX/17yF;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v8, v4}, LX/17yF;->P(LX/17yE;Lcom/bytedance/android/livesdk/model/RoomSticker;)V

    :cond_8
    iget-object v0, v6, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJIJIL:LX/17yF;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5, v4}, LX/17yF;->P(LX/17yE;Lcom/bytedance/android/livesdk/model/RoomSticker;)V

    goto/16 :goto_1

    :cond_9
    move-object v8, v5

    goto :goto_3

    :cond_a
    invoke-virtual {v6, v9}, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLLII(LX/17yE;)V

    goto/16 :goto_1

    :cond_b
    move-object v4, v5

    goto/16 :goto_2

    :cond_c
    iget-object v1, p0, LX/0XE2;->LLJJIJI:Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;

    iget-object v0, p0, LX/0XE2;->LL:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->R(Ljava/util/List;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
