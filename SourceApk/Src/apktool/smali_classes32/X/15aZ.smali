.class public final LX/15aZ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.impl.revenue.strategy.touchpoint.TouchPointCommonUtilsKt$preloadImages$3"
    f = "TouchPointCommonUtils.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;",
            "LX/03z4<",
            "-",
            "LX/15aZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/15aZ;->LL:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/15aZ;

    iget-object v0, p0, LX/15aZ;->LL:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;

    invoke-direct {v1, v0, p2}, LX/15aZ;-><init>(Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "TouchPointCommonUtilsKt@d5f2.preloadImages$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/15aZ;->LL:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;->banner:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelBannerMetaData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelBannerMetaData;->panelBackground:Lwebcast/data/TouchPointBackground;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/data/TouchPointBackground;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/15aa;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_0
    iget-object v0, p0, LX/15aZ;->LL:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;->banner:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelBannerMetaData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelBannerMetaData;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/15aa;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_1
    iget-object v0, p0, LX/15aZ;->LL:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;->banner:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelBannerMetaData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelBannerMetaData;->content:Lwebcast/data/TPText;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lwebcast/data/TPText;->pieces:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/TPTextPiece;

    iget-object v0, v0, Lwebcast/data/TPTextPiece;->imageValue:Lwebcast/data/TPTextPieceImage;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lwebcast/data/TPTextPieceImage;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/15aa;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/15aZ;->LL:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;->item:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelItemMetaData;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelItemMetaData;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v1, :cond_4

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v0

    invoke-virtual {v0}, LX/0IuC;->LJJIIZ()V

    :cond_4
    iget-object v0, p0, LX/15aZ;->LL:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;->item:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelItemMetaData;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelItemMetaData;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/15aa;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_5
    iget-object v0, p0, LX/15aZ;->LL:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;->item:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelItemMetaData;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelItemMetaData;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/15aZ;->LL:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;->item:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelItemMetaData;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelItemMetaData;->animation:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v1, :cond_6

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v0

    invoke-virtual {v0}, LX/0IuC;->LJJIIZ()V

    :cond_6
    iget-object v0, p0, LX/15aZ;->LL:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;->item:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelItemMetaData;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelItemMetaData;->animation:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/15aa;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_7
    iget-object v0, p0, LX/15aZ;->LL:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;->item:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelItemMetaData;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelItemMetaData;->title:Lwebcast/data/TPText;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lwebcast/data/TPText;->pieces:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/TPTextPiece;

    iget-object v0, v0, Lwebcast/data/TPTextPiece;->imageValue:Lwebcast/data/TPTextPieceImage;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lwebcast/data/TPTextPieceImage;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/15aa;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    goto :goto_1

    :cond_9
    iget-object v0, p0, LX/15aZ;->LL:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;->item:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelItemMetaData;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelItemMetaData;->selectTitle:Lwebcast/data/TPText;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lwebcast/data/TPText;->pieces:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/TPTextPiece;

    iget-object v0, v0, Lwebcast/data/TPTextPiece;->imageValue:Lwebcast/data/TPTextPieceImage;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lwebcast/data/TPTextPieceImage;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/15aa;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    goto :goto_2

    :cond_b
    iget-object v0, p0, LX/15aZ;->LL:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;->item:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelItemMetaData;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelItemMetaData;->subTitle:Lwebcast/data/TPText;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lwebcast/data/TPText;->pieces:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/TPTextPiece;

    iget-object v0, v0, Lwebcast/data/TPTextPiece;->imageValue:Lwebcast/data/TPTextPieceImage;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lwebcast/data/TPTextPieceImage;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/15aa;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    goto :goto_3

    :cond_d
    iget-object v0, p0, LX/15aZ;->LL:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelMetaData;->item:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelItemMetaData;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/GiftPanelItemMetaData;->btContent:Lwebcast/data/TPText;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lwebcast/data/TPText;->pieces:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/TPTextPiece;

    iget-object v0, v0, Lwebcast/data/TPTextPiece;->imageValue:Lwebcast/data/TPTextPieceImage;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lwebcast/data/TPTextPieceImage;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/15aa;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    goto :goto_4

    :cond_f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
