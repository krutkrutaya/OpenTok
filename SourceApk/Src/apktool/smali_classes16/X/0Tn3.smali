.class public final LX/0Tn3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/livesdk/model/RoomSticker;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;)V
    .locals 1

    iput-object p1, p0, LX/0Tn3;->LL:Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/bytedance/android/livesdk/model/RoomSticker;

    iget-object v0, p0, LX/0Tn3;->LL:Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LL:Ljava/util/List;

    iget v0, p1, Lcom/bytedance/android/livesdk/model/Sticker;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    iget-wide v3, p1, Lcom/bytedance/android/livesdk/model/Sticker;->id:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0Tn3;->LL:Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJJIL:Ljava/util/List;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJJJ:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/17yE;

    invoke-virtual {v0}, LX/17yE;->getSticker()Lcom/bytedance/android/livesdk/model/RoomSticker;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/livesdk/model/Sticker;->type:I

    iget v0, p1, Lcom/bytedance/android/livesdk/model/Sticker;->type:I

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0Tn3;->LL:Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17yE;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLLII(LX/17yE;)V

    goto :goto_1

    :cond_2
    iget-object v3, p0, LX/0Tn3;->LL:Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;

    invoke-virtual {v3, p1}, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->Q(Lcom/bytedance/android/livesdk/model/RoomSticker;)LX/17yE;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, LX/17yE;->Q()V

    iget-object v1, v3, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJLLIL:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    const/4 v5, 0x0

    :goto_2
    const/4 v6, 0x0

    if-eqz v5, :cond_a

    iget-object v0, v3, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJLLIL:Ljava/util/Set;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0XE5;

    invoke-virtual {v4, v0}, LX/17yE;->S(LX/0XE5;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XE5;

    invoke-virtual {v4, v0}, LX/17yE;->S(LX/0XE5;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/17yE;->LLJZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, LX/17yE;->hide()V

    goto :goto_4

    :cond_8
    iget-object v0, v3, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->LLJJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_b

    goto :goto_5

    :cond_9
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isLocalTest()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Insert sticker is illegal. Please check: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/bytedance/android/livesdk/model/Sticker;->type:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/Sticker;->id:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    move-object v6, v4

    :goto_5
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->N()V

    new-instance v0, LX/0XE0;

    invoke-direct {v0, v3, v6}, LX/0XE0;-><init>(Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;LX/17yE;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/base/widget/StickerContainerWidget;->P(Lkotlin/jvm/functions/Function0;)V

    :cond_b
    :goto_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
