.class public final LX/17RY;
.super LX/0Sxg;
.source "SourceFile"

# interfaces
.implements LX/0Sxh;
.implements LX/17OM;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Sxg<",
        "LX/17OH;",
        ">;",
        "LX/0Sxh;",
        "LX/17OM;"
    }
.end annotation


# instance fields
.field public final LLJJL:Landroid/view/View;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/widget/ImageView;

.field public final LLJL:LX/0AES;

.field public final LLJLIL:LX/0AES;

.field public final LLJLILLLLZIIL:LX/031L;

.field public LLJLL:Ljava/lang/CharSequence;

.field public final LLJLLIL:LX/17RX;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/17Sc;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/0Sxg;-><init>(Landroid/view/View;LX/17Sc;)V

    const v0, 0x7f0a886d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/17RY;->LLJJL:Landroid/view/View;

    const v0, 0x7f0a886b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/17RY;->LLJJLIIIJLLLLLLLZ:Landroid/widget/ImageView;

    const v0, 0x7f0a886c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0AES;

    iput-object v0, p0, LX/17RY;->LLJL:LX/0AES;

    const v0, 0x7f0a8871

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0AES;

    iput-object v0, p0, LX/17RY;->LLJLIL:LX/0AES;

    const v0, 0x7f0a8866

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/031L;

    iput-object v1, p0, LX/17RY;->LLJLILLLLZIIL:LX/031L;

    new-instance v0, LX/17RX;

    invoke-direct {v0, v1}, LX/17RX;-><init>(LX/031L;)V

    iput-object v0, p0, LX/17RY;->LLJLLIL:LX/17RX;

    return-void
.end method

.method public static q6(Landroid/net/Uri;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 6

    const-string v5, "gift_id"

    invoke-static {p0, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x0

    if-nez v4, :cond_0

    return-object v0

    :cond_0
    const-string v3, "gift_count"

    invoke-static {p0, v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v0

    :cond_1
    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "sslocal"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "webcast_set_live_goal"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    if-eqz p2, :cond_2

    const-string v1, "need_pin"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "tip_or_tag_id"

    invoke-virtual {v2, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_3
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static t6(LX/17OH;I)Lwebcast/api/creator_succ/CreatorBuddyEvent;
    .locals 6

    iget-object v3, p0, LX/17OH;->LJJIJIIJI:LX/17B1;

    const/4 v5, 0x0

    if-nez v3, :cond_0

    return-object v5

    :cond_0
    iget-object v4, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v4, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;

    sget-object v2, LX/17Ra;->LIZ:LX/17Ra;

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->logId:Ljava/lang/String;

    :cond_1
    const-string v1, ""

    if-nez v5, :cond_2

    move-object v5, v1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v5}, LX/17Ra;->LJI(ILjava/lang/String;)Lwebcast/api/creator_succ/CreatorBuddyEvent;

    move-result-object v2

    invoke-virtual {v4}, LX/0BEM;->getMethodName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    iput-object v1, v2, Lwebcast/api/creator_succ/CreatorBuddyEvent;->imMethod:Ljava/lang/String;

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->strategyId:J

    iput-wide v0, v2, Lwebcast/api/creator_succ/CreatorBuddyEvent;->strategyId:J

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->cbUniqId:Ljava/lang/String;

    iput-object v0, v2, Lwebcast/api/creator_succ/CreatorBuddyEvent;->cbUniqId:Ljava/lang/String;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->cbVersion:Ljava/lang/String;

    iput-object v0, v2, Lwebcast/api/creator_succ/CreatorBuddyEvent;->cbVersion:Ljava/lang/String;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->strategyScene:Ljava/lang/String;

    iput-object v0, v2, Lwebcast/api/creator_succ/CreatorBuddyEvent;->strategyScene:Ljava/lang/String;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->userParam:Ltikcast/api/creator_succ/UserParam;

    if-eqz v0, :cond_4

    iget-object v0, v0, Ltikcast/api/creator_succ/UserParam;->targetUserInfo:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    :goto_0
    iput-wide v0, v2, Lwebcast/api/creator_succ/CreatorBuddyEvent;->targetUserId:J

    iget-object v0, v3, LX/17B1;->LIZIZ:Ljava/lang/String;

    iput-object v0, v2, Lwebcast/api/creator_succ/CreatorBuddyEvent;->starlingKey:Ljava/lang/String;

    iget-object v0, v3, LX/17B1;->LIZ:Ljava/lang/String;

    iput-object v0, v2, Lwebcast/api/creator_succ/CreatorBuddyEvent;->translatedText:Ljava/lang/String;

    iget-object v1, v3, LX/17B1;->LIZJ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, Lwebcast/api/creator_succ/CreatorBuddyEvent;->placeholderValues:Ljava/util/List;

    return-object v2

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static u6(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 8

    const/4 v4, 0x2

    new-array v1, v4, [Lorg/json/JSONObject;

    const/4 v7, 0x0

    aput-object p1, v1, v7

    if-eqz p1, :cond_2

    const-string v0, "args"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    :goto_0
    const/4 v6, 0x1

    aput-object v0, v1, v6

    invoke-static {v1}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/json/JSONObject;

    const-string v2, "tip_or_tag_id"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    new-array v1, v4, [Lorg/json/JSONObject;

    const-string v0, "tracks"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    aput-object v0, v1, v7

    const-string v0, "trackParams"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static v6(LX/17VS;)V
    .locals 3

    iget-object v0, p0, LX/17VS;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p0, LX/17VS;->LJIJ:Ljava/util/Map;

    const-string v1, "tip_or_tag_id"

    iget-object v0, p0, LX/17VS;->LJIIIZ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/17VS;->LJFF:Ljava/lang/String;

    const-string v0, "full_screen"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/17VS;->LJIJ:Ljava/util/Map;

    const-string v1, "request_from"

    iget-object v0, p0, LX/17VS;->LJFF:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final J2(Landroid/graphics/Bitmap;LX/0MEH;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "LX/0MEH<",
            "+",
            "LX/0BEM;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0Sxe;->LLJJIJI:LX/0MEB;

    if-ne v0, p2, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LivePSMGiftIconSpaceFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LivePSMGiftIconSpaceFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LivePSMGiftIconSpaceFixSetting;->enabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/17RY;->LLJLL:Ljava/lang/CharSequence;

    instance-of v0, v1, Landroid/text/Spannable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/text/Spannable;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, p1, p2, v0}, LX/0Siy;->LIZLLL(Landroid/text/Spannable;Landroid/graphics/Bitmap;LX/0MEF;Z)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/17RY;->LLJLIL:LX/0AES;

    iget-object v0, p0, LX/17RY;->LLJLL:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/17RY;->LLJLL:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x6

    const-string v0, " . "

    invoke-static {v3, v0, v2, v1}, Lkotlin/text/c0;->LJJJJL(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    iget-object v2, p0, LX/17RY;->LLJLL:Ljava/lang/CharSequence;

    instance-of v0, v2, Landroid/text/Spannable;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/text/Spannable;

    if-eqz v2, :cond_0

    add-int/lit8 v1, v3, 0x1

    add-int/lit8 v0, v3, 0x2

    invoke-static {v2, p1, v1, v0, p2}, LX/0Siy;->LIZIZ(Landroid/text/Spannable;Landroid/graphics/Bitmap;IILX/0MEF;)V

    goto :goto_0
.end method

.method public final LJLJJLL()V
    .locals 7

    iget-object v0, p0, LX/17RY;->LLJLLIL:LX/17RX;

    invoke-virtual {v0}, LX/17RX;->LIZ()V

    sget-object v0, LX/17Ra;->LIZ:LX/17Ra;

    iget-object v1, p0, LX/17RY;->LLJLIL:LX/0AES;

    const-wide/16 v2, 0x0

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v5, 0x0

    const/16 v6, 0x18

    invoke-static/range {v0 .. v6}, LX/17Ra;->LJIIIIZZ(LX/17Ra;Landroid/view/View;JLjava/util/List;Ljava/lang/String;I)V

    invoke-super {p0}, LX/0Sxe;->LJLJJLL()V

    iget-object v1, p0, LX/17RY;->LLJJL:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/17RY;->LLJJLIIIJLLLLLLLZ:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/17RY;->LLJL:LX/0AES;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0Sxg;->LLJJJJLIIL:LX/17Sc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/17Sc;->LJIIJJI()V

    :cond_0
    return-void
.end method

.method public final f1(Landroid/graphics/Bitmap;LX/0MEH;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "LX/0MEH<",
            "+",
            "LX/0BEM;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/0Sxe;->LLJJIJI:LX/0MEB;

    if-ne v0, p2, :cond_2

    move-object v0, p2

    check-cast v0, LX/17OH;

    iget-object v3, v0, LX/17OH;->LJJIIJ:Lkotlin/Pair;

    if-nez v3, :cond_0

    invoke-virtual {p0}, LX/17RY;->w6()V

    return-void

    :cond_0
    iget-object v2, p0, LX/17RY;->LLJLL:Ljava/lang/CharSequence;

    instance-of v0, v2, Landroid/text/Spannable;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/text/Spannable;

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, p1, v1, v0, p2}, LX/0Siy;->LIZIZ(Landroid/text/Spannable;Landroid/graphics/Bitmap;IILX/0MEF;)V

    :cond_1
    iget-object v1, p0, LX/17RY;->LLJLIL:LX/0AES;

    iget-object v0, p0, LX/17RY;->LLJLL:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/17RY;->w6()V

    return-void
.end method

.method public final p6(LX/0SvP;LX/0MEH;Ljava/util/List;)V
    .locals 27

    move-object/from16 v3, p2

    check-cast v3, LX/17OH;

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, LX/0Yp2;

    if-eqz v0, :cond_0

    :goto_0
    instance-of v0, v8, LX/0Yp2;

    if-eqz v0, :cond_18

    check-cast v8, LX/0Yp2;

    :goto_1
    const/4 v6, 0x1

    const/4 v5, 0x0

    move-object/from16 v2, p0

    if-eqz v8, :cond_2

    iget-object v0, v2, LX/17RY;->LLJLIL:LX/0AES;

    invoke-virtual {v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    instance-of v0, v4, Landroid/text/Spannable;

    if-eqz v0, :cond_2

    check-cast v4, Landroid/text/Spannable;

    if-eqz v4, :cond_2

    iget-object v0, v8, LX/0Yp2;->LIZ:LX/05PE;

    invoke-virtual {v0}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v0, v8, LX/0Yp2;->LIZ:LX/05PE;

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v8, LX/0Yp2;->LIZ:LX/05PE;

    invoke-virtual {v0}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v3, v1, v0, v7}, LX/0Siy;->LIZIZ(Landroid/text/Spannable;Landroid/graphics/Bitmap;IILX/0MEF;)V

    iget-object v0, v2, LX/17RY;->LLJLIL:LX/0AES;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, LX/17RY;->LLJJL:Landroid/view/View;

    const/16 v8, 0x8

    invoke-static {v8, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v2, LX/17RY;->LLJJLIIIJLLLLLLLZ:Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v2, LX/17RY;->LLJL:LX/0AES;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lcom/bytedance/android/live/setting/LiveCrmActivityTipsTitleGoalSourcesSetting;->INSTANCE:Lcom/bytedance/android/live/setting/LiveCrmActivityTipsTitleGoalSourcesSetting;

    iget-object v0, v3, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->interactionGoalSource:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/setting/LiveCrmActivityTipsTitleGoalSourcesSetting;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, v2, LX/17RY;->LLJL:LX/0AES;

    iget-object v0, v3, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->interactionGoal:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-nez v1, :cond_17

    const-string v0, ""

    :goto_2
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/17RY;->LLJJL:Landroid/view/View;

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v4, v2, LX/17RY;->LLJJLIIIJLLLLLLLZ:Landroid/widget/ImageView;

    const-string v1, "tiktok_live_broadcast_demand_13"

    const-string v0, "ttlive_full_screen_tips_compaign_avatar.png"

    invoke-static {v4, v1, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v3}, LX/0MEG;->getContent()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_4

    iput-object v1, v2, LX/17RY;->LLJLL:Ljava/lang/CharSequence;

    iget-object v0, v2, LX/17RY;->LLJLIL:LX/0AES;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual {v3, v2}, LX/17OH;->LJJZZIII(LX/0Sxh;)V

    iget-object v0, v3, LX/17OH;->LJJII:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_14

    invoke-virtual {v2, v0, v3}, LX/17RY;->f1(Landroid/graphics/Bitmap;LX/0MEH;)V

    :cond_5
    :goto_3
    iget-object v9, v3, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v9, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;

    iget-object v6, v9, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->actionButton:Ltikcast/api/creator_succ/ActionButton;

    iget-boolean v0, v9, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->hasButton:Z

    const-wide/16 v14, 0x0

    move-object/from16 v4, p1

    if-eqz v0, :cond_12

    if-eqz v6, :cond_12

    iget-object v0, v6, Ltikcast/api/creator_succ/ActionButton;->buttonSchema:Ljava/lang/String;

    invoke-static {v0}, LX/17Rd;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v8, v2, LX/17RY;->LLJLLIL:LX/17RX;

    new-instance v21, Lkotlin/jvm/internal/AwS110S0400000_30_I1;

    const/16 v26, 0x2

    move-object/from16 v21, v21

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v6

    move-object/from16 v25, v2

    invoke-direct/range {v21 .. v26}, Lkotlin/jvm/internal/AwS110S0400000_30_I1;-><init>(LX/0SvP;LX/17OH;Ltikcast/api/creator_succ/ActionButton;LX/17RY;I)V

    iget-object v0, v8, LX/17RX;->LIZJ:LX/17OH;

    if-ne v0, v3, :cond_a

    iget-object v0, v8, LX/17RX;->LIZLLL:LX/0SvP;

    if-ne v0, v4, :cond_a

    iget-object v1, v8, LX/17RX;->LJ:Ljava/lang/String;

    iget-object v0, v6, Ltikcast/api/creator_succ/ActionButton;->buttonSchema:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v8, LX/17RX;->LIZ:LX/031L;

    invoke-static {v0, v5}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_6
    :goto_4
    const/4 v5, 0x0

    :cond_7
    :goto_5
    iget-boolean v0, v4, LX/0SvP;->LJI:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v4, LX/0SvP;->LJIJJLI:Z

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/17RY;->LLJLIL:LX/0AES;

    invoke-virtual {v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x5

    invoke-static {v3, v0}, LX/17RY;->t6(LX/17OH;I)Lwebcast/api/creator_succ/CreatorBuddyEvent;

    move-result-object v5

    :cond_8
    invoke-virtual {v3}, LX/0MEH;->getMessageId()J

    move-result-wide v0

    cmp-long v6, v0, v14

    if-lez v6, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "im:"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    :goto_6
    sget-object v6, LX/17Ra;->LIZ:LX/17Ra;

    iget-object v7, v2, LX/17RY;->LLJLIL:LX/0AES;

    invoke-virtual {v3}, LX/0MEG;->LLJJIJIL()J

    move-result-wide v8

    invoke-static {v5}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/16 v12, 0x10

    invoke-static/range {v6 .. v12}, LX/17Ra;->LJIIIIZZ(LX/17Ra;Landroid/view/View;JLjava/util/List;Ljava/lang/String;I)V

    iget-boolean v0, v3, LX/17OH;->LJJIIJZLJL:Z

    if-nez v0, :cond_1

    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ARunnableS35S0300000_30_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v2, v3, v4, v0}, LY/ARunnableS35S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    return-void

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "model:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, LX/0MEG;->LIZ:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    goto :goto_6

    :cond_a
    iget-object v0, v8, LX/17RX;->LIZ:LX/031L;

    invoke-static {v0, v7}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    iget-object v0, v8, LX/17RX;->LIZIZ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iput-object v7, v8, LX/17RX;->LIZJ:LX/17OH;

    iput-object v7, v8, LX/17RX;->LIZLLL:LX/0SvP;

    iput-object v7, v8, LX/17RX;->LJ:Ljava/lang/String;

    iput-boolean v5, v8, LX/17RX;->LJII:Z

    iget-object v0, v8, LX/17RX;->LJFF:Ljava/lang/Integer;

    if-nez v0, :cond_b

    iget-object v0, v8, LX/17RX;->LIZ:LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/17RX;->LJFF:Ljava/lang/Integer;

    iget-object v0, v8, LX/17RX;->LIZ:LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    iput-boolean v0, v8, LX/17RX;->LJI:Z

    :cond_b
    iput-object v3, v8, LX/17RX;->LIZJ:LX/17OH;

    iput-object v4, v8, LX/17RX;->LIZLLL:LX/0SvP;

    iget-object v0, v6, Ltikcast/api/creator_succ/ActionButton;->buttonSchema:Ljava/lang/String;

    iput-object v0, v8, LX/17RX;->LJ:Ljava/lang/String;

    iget-object v1, v6, Ltikcast/api/creator_succ/ActionButton;->buttonActiveText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    const v0, 0x7f119c38

    invoke-virtual {v8, v0, v1}, LX/17RX;->LIZIZ(ILcom/bytedance/android/livesdk/model/message/common/Text;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v8, LX/17RX;->LJIIIIZZ:Ljava/lang/CharSequence;

    iget-object v1, v6, Ltikcast/api/creator_succ/ActionButton;->buttonInactiveText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    const v0, 0x7f1163bf

    invoke-virtual {v8, v0, v1}, LX/17RX;->LIZIZ(ILcom/bytedance/android/livesdk/model/message/common/Text;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v8, LX/17RX;->LJIIIZ:Ljava/lang/CharSequence;

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    iget-object v1, v8, LX/17RX;->LIZ:LX/031L;

    iget-object v0, v8, LX/17RX;->LJIIIIZZ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v8, LX/17RX;->LIZ:LX/031L;

    invoke-virtual {v0, v9, v9}, Landroid/view/View;->measure(II)V

    iget-object v0, v8, LX/17RX;->LIZ:LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    iget-object v1, v8, LX/17RX;->LIZ:LX/031L;

    iget-object v0, v8, LX/17RX;->LJIIIZ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v8, LX/17RX;->LIZ:LX/031L;

    invoke-virtual {v0, v9, v9}, Landroid/view/View;->measure(II)V

    iget-object v9, v8, LX/17RX;->LIZ:LX/031L;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v0, v8, LX/17RX;->LIZ:LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v9, v1}, LX/00fM;->M6(LX/031L;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v8, LX/17RX;->LIZ:LX/031L;

    invoke-static {v0, v5}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v0, v6, Ltikcast/api/creator_succ/ActionButton;->buttonSchema:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    const-string v0, "uid"

    invoke-static {v10, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0x30

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    const/4 v5, 0x0

    :goto_7
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v5, v0, :cond_c

    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-gt v9, v1, :cond_d

    const/16 v0, 0x3a

    if-ge v1, v0, :cond_d

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_c
    invoke-static {v6}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v14

    if-lez v0, :cond_d

    move-object v7, v1

    :cond_d
    iget-wide v5, v4, LX/0SvP;->LJIILL:J

    const-string v0, "show_error_toast"

    invoke-static {v10, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v1

    if-eq v1, v9, :cond_f

    const v0, 0x5cb1923

    if-ne v1, v0, :cond_10

    const-string v0, "false"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_e
    const/4 v9, 0x0

    :goto_8
    if-eqz v7, :cond_11

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v12

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v0, v10, v12

    if-eqz v0, :cond_11

    cmp-long v0, v5, v14

    if-lez v0, :cond_11

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v10

    iget-object v11, v8, LX/17RX;->LIZIZ:LX/03zJ;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v10, v0, v1}, LX/0AMP;->LIZIZ(J)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v13

    new-instance v12, LY/AfS118S0200000_30_I1;

    const/16 v0, 0x10

    invoke-direct {v12, v3, v8, v0}, LY/AfS118S0200000_30_I1;-><init>(LX/17OH;LX/17RX;I)V

    new-instance v1, LY/AfS35S0210000_30_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v8, v3, v9, v0}, LY/AfS35S0210000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v13, v12, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v12, v8, LX/17RX;->LIZIZ:LX/03zJ;

    iget-object v11, v3, LX/17OH;->LJJIJ:LX/03DB;

    new-instance v1, LY/AfS118S0200000_30_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v3, v8, v0}, LY/AfS118S0200000_30_I1;-><init>(LX/17OH;LX/17RX;I)V

    invoke-virtual {v11, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v1, v8, LX/17RX;->LIZ:LX/031L;

    new-instance v0, LX/17RU;

    move-wide/from16 v24, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v10

    move/from16 v20, v9

    move-object/from16 v19, v7

    move-object/from16 v18, v8

    move-object/from16 v17, v3

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v25}, LX/17RU;-><init>(LX/17OH;LX/17RX;Ljava/lang/Long;ZLkotlin/jvm/internal/AwS110S0400000_30_I1;LX/0SvP;LX/0AMP;J)V

    invoke-static {v1, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8, v3}, LX/17RX;->LIZLLL(LX/17OH;)V

    iget-boolean v0, v3, LX/17OH;->LJJIIZI:Z

    if-nez v0, :cond_6

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v8, v3, v0, v1, v9}, LX/17RX;->LIZJ(LX/17OH;JZ)V

    goto/16 :goto_4

    :cond_f
    const-string v0, "0"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_10
    const/4 v9, 0x1

    goto/16 :goto_8

    :cond_11
    iget-object v1, v8, LX/17RX;->LIZ:LX/031L;

    iget-object v0, v8, LX/17RX;->LJIIIIZZ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v8, LX/17RX;->LIZ:LX/031L;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/031L;->setEnabled(Z)V

    goto/16 :goto_4

    :cond_12
    iget-object v0, v2, LX/17RY;->LLJLLIL:LX/17RX;

    invoke-virtual {v0}, LX/17RX;->LIZ()V

    iget-object v0, v2, LX/17RY;->LLJLILLLLZIIL:LX/031L;

    invoke-static {v0, v8}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v0, v2, LX/17RY;->LLJLILLLLZIIL:LX/031L;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    iget-boolean v0, v9, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->hasButton:Z

    if-eqz v0, :cond_7

    if-eqz v6, :cond_7

    iget-object v1, v6, Ltikcast/api/creator_succ/ActionButton;->buttonActiveText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v1, :cond_13

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    :goto_9
    iget-object v0, v2, LX/17RY;->LLJLILLLLZIIL:LX/031L;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/17RY;->LLJLILLLLZIIL:LX/031L;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v1, v2, LX/17RY;->LLJLILLLLZIIL:LX/031L;

    new-instance v0, LY/ACListenerS22S0500000_30_I1;

    move-object/from16 v19, v3

    const/16 v22, 0x0

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v20, v6

    move-object/from16 v21, v9

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LY/ACListenerS22S0500000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_5

    :cond_13
    iget-object v1, v6, Ltikcast/api/creator_succ/ActionButton;->buttonInactiveText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    goto :goto_9

    :cond_14
    iget-boolean v0, v3, LX/17OH;->LJJIII:Z

    if-nez v0, :cond_5

    iget-object v0, v3, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->interactionTips:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->pieces:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    check-cast v4, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    iget v1, v4, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->type:I

    sget-object v0, LX/15xS;->USER:LX/15xS;

    invoke-virtual {v0}, LX/15xS;->getPieceType()I

    move-result v0

    if-ne v1, v0, :cond_15

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->userValue:Lcom/bytedance/android/livesdk/model/message/common/TextPieceUser;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/TextPieceUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_15

    :goto_a
    check-cast v9, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    if-eqz v9, :cond_5

    iget-object v0, v9, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->userValue:Lcom/bytedance/android/livesdk/model/message/common/TextPieceUser;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/TextPieceUser;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v4

    if-eqz v4, :cond_5

    iput-boolean v6, v3, LX/17OH;->LJJIII:Z

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    new-instance v0, LX/17OP;

    invoke-direct {v0, v3, v2}, LX/17OP;-><init>(LX/17OH;LX/17OM;)V

    invoke-interface {v1, v4, v0}, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;->NF2(Lcom/bytedance/android/live/base/model/ImageModel;LX/0c7l;)V

    goto/16 :goto_3

    :cond_16
    move-object v9, v7

    goto :goto_a

    :cond_17
    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Siy;->LJIILIIL(Lcom/bytedance/android/livesdk/model/message/common/Text;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_18
    move-object v8, v7

    goto/16 :goto_1

    :cond_19
    move-object v8, v7

    goto/16 :goto_0
.end method

.method public final w6()V
    .locals 8

    iget-object v0, p0, LX/17RY;->LLJLL:Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v6, "AVATAR_PLACEHOLDER"

    const/4 v5, 0x0

    const/4 v4, 0x6

    invoke-static {v7, v6, v5, v5, v4}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    const/4 v2, -0x1

    if-ne v3, v2, :cond_1

    return-void

    :cond_1
    :goto_0
    if-eq v3, v2, :cond_3

    add-int/lit8 v0, v3, 0x12

    invoke-virtual {v7, v3, v0}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-ge v3, v0, :cond_2

    invoke-virtual {v7, v3}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-ne v1, v0, :cond_2

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v7, v3, v0}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_2
    invoke-static {v7, v6, v5, v5, v4}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    goto :goto_0

    :cond_3
    iput-object v7, p0, LX/17RY;->LLJLL:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/17RY;->LLJLIL:LX/0AES;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final z6(LX/0SvP;LX/17OH;)V
    .locals 4

    iget-boolean v0, p1, LX/0SvP;->LJI:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/0SvP;->LJIJJLI:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Sxe;->LLJJIJI:LX/0MEB;

    if-ne v0, p2, :cond_2

    iget-object v1, p1, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveExtendedScreenStatus;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0SwN;->SHOW:LX/0SwN;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x6

    invoke-static {p2, v0}, LX/17RY;->t6(LX/17OH;I)Lwebcast/api/creator_succ/CreatorBuddyEvent;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/17Ra;->LIZ:LX/17Ra;

    invoke-virtual {p2}, LX/0MEG;->LLJJIJIL()J

    move-result-wide v2

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/17Ra;->LIZLLL(Ljava/util/List;Ljava/util/Map;J)V

    :cond_2
    return-void
.end method
