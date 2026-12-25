.class public final LX/17OH;
.super LX/0MEH;
.source "SourceFile"

# interfaces
.implements LX/0Pll;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MEH<",
        "Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;",
        ">;",
        "LX/0Pll;"
    }
.end annotation


# instance fields
.field public LJJI:Landroid/graphics/Bitmap;

.field public LJJIFFI:Z

.field public LJJII:Landroid/graphics/Bitmap;

.field public LJJIII:Z

.field public LJJIIJ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIIJZLJL:Z

.field public LJJIIZ:Lcom/bytedance/android/live/base/model/user/User;

.field public LJJIIZI:Z

.field public final LJJIJ:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIJIIJI:LX/17B1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0MEH;-><init>(LX/0BEM;)V

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, LX/17OH;->LJJIJ:LX/03DB;

    return-void
.end method


# virtual methods
.method public final LJJJJ(LX/05PE;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05PE<",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0MEG;->LLILL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0MEG;->LLJILJILJ()V

    invoke-virtual {p0}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v1

    new-instance v0, LX/0Yp2;

    invoke-direct {v0, p1}, LX/0Yp2;-><init>(LX/05PE;)V

    invoke-virtual {v1, p0, v0}, LX/0SvP;->LJIIIZ(LX/0MEB;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJJZZIII(LX/0Sxh;)V
    .locals 7

    iget-object v0, p0, LX/17OH;->LJJI:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1, v0, p0}, LX/0Sxh;->J2(Landroid/graphics/Bitmap;LX/0MEH;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/17OH;->LJJIFFI:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->interactionTips:Lcom/bytedance/android/livesdk/model/message/common/Text;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->pieces:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    iget v1, v2, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->type:I

    sget-object v0, LX/15xS;->GIFT:LX/15xS;

    invoke-virtual {v0}, LX/15xS;->getPieceType()I

    move-result v0

    if-ne v1, v0, :cond_3

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->giftValue:Lcom/bytedance/android/livesdk/model/message/common/TextPieceGift;

    if-eqz v0, :cond_3

    :goto_0
    check-cast v3, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    if-eqz v3, :cond_9

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->liveGoalParam:Ltikcast/api/creator_succ/LiveGoalParam;

    if-eqz v0, :cond_6

    iget-object v2, v0, Ltikcast/api/creator_succ/LiveGoalParam;->giftInfo:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v2, :cond_6

    sget-object v0, Lcom/bytedance/android/live/gift/GiftService;->LLJJIJI:Lcom/bytedance/android/live/gift/GiftService;

    invoke-virtual {v0, v2}, Lcom/bytedance/android/live/gift/GiftService;->findImageFromMultiResourceMap(Lcom/bytedance/android/livesdk/model/Gift;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v4

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->giftValue:Lcom/bytedance/android/livesdk/model/message/common/TextPieceGift;

    if-eqz v0, :cond_7

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/common/TextPieceGift;->colorId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/Gift;->colorInfos:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;->colorId:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;->giftImage:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_7

    move-object v4, v0

    :cond_5
    iput-boolean v5, p0, LX/17OH;->LJJIFFI:Z

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    new-instance v0, LX/17OI;

    invoke-direct {v0, p0, p1}, LX/17OI;-><init>(LX/17OH;LX/0Sxh;)V

    invoke-interface {v1, v4, v0}, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;->NF2(Lcom/bytedance/android/live/base/model/ImageModel;LX/0c7l;)V

    :cond_6
    return-void

    :cond_7
    if-nez v4, :cond_5

    return-void

    :cond_8
    move-object v3, v6

    goto :goto_0

    :cond_9
    return-void
.end method

.method public final LJLJJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLFF()Ljava/lang/CharSequence;
    .locals 7

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;

    iget-object v6, v0, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->interactionTips:Lcom/bytedance/android/livesdk/model/message/common/Text;

    const/4 v5, 0x0

    if-nez v6, :cond_0

    return-object v5

    :cond_0
    iget-object v1, v6, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Iea;->LIZJ()LX/0Iea;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Iea;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v3, v6, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    if-eqz v3, :cond_c

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, LX/17B1;->LIZLLL:LX/17B0;

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->liveGoalParam:Ltikcast/api/creator_succ/LiveGoalParam;

    if-eqz v0, :cond_5

    iget-object v0, v0, Ltikcast/api/creator_succ/LiveGoalParam;->giftInfo:Lcom/bytedance/android/livesdk/model/Gift;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, p0, v3, v0, v4}, LX/17B0;->LIZ(Lcom/bytedance/android/livesdk/model/message/common/Text;LX/0MEF;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/Gift;Z)LX/17B1;

    move-result-object v0

    iput-object v0, p0, LX/17OH;->LJJIJIIJI:LX/17B1;

    invoke-static {v3, v6, p0}, LX/0Siy;->LJIILJJIL(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/common/Text;LX/0MEF;)Landroid/text/Spannable;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_b

    iput-object v5, p0, LX/17OH;->LJJIIJ:Lkotlin/Pair;

    instance-of v0, v6, Landroid/text/Spannable;

    if-eqz v0, :cond_3

    move-object v5, v6

    check-cast v5, Landroid/text/Spannable;

    if-nez v5, :cond_4

    :cond_3
    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-interface {v5}, Landroid/text/Spannable;->length()I

    move-result v1

    const-class v0, LX/17O9;

    invoke-interface {v5, v2, v1, v0}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/17O9;

    if-eqz v4, :cond_a

    array-length v0, v4

    if-eqz v0, :cond_a

    new-instance v3, Ljava/util/ArrayList;

    array-length v0, v4

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v4

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_6

    aget-object v0, v4, v1

    invoke-interface {v5, v0}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    move-object v0, v5

    goto :goto_0

    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_7

    invoke-interface {v5}, Landroid/text/Spannable;->length()I

    move-result v0

    if-gt v1, v0, :cond_7

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v4}, LX/03SI;->LJLI(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/lit8 v3, v4, -0xb

    const-string v1, "AVATAR_IMG "

    if-ltz v3, :cond_9

    invoke-interface {v5, v3, v4}, Landroid/text/Spannable;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    add-int/lit8 v0, v3, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/17OH;->LJJIIJ:Lkotlin/Pair;

    return-object v5

    :cond_9
    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v4, v1}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    add-int/lit8 v0, v4, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/17OH;->LJJIIJ:Lkotlin/Pair;

    :cond_a
    return-object v6

    :cond_b
    return-object v5

    :cond_c
    return-object v5
.end method

.method public final LLII()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public final LLJJIJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLJZ()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->frequencyControlKey:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/17OH;->LLL()Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final LLJZIJLIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->cbUniqId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->cbUniqId:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/17OH;->LLL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->interactionTips:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final getUser()Lcom/bytedance/android/live/base/model/user/User;
    .locals 1

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/InteractionHubGoalMessage;->userParam:Ltikcast/api/creator_succ/UserParam;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ltikcast/api/creator_succ/UserParam;->targetUserInfo:Lcom/bytedance/android/live/base/model/user/User;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
