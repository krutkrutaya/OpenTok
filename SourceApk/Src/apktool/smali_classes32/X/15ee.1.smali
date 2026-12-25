.class public final LX/15ee;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0SbZ;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/gift/RechargeBackpackBubbleEvent;


# direct methods
.method public constructor <init>(LX/0SbZ;Lcom/bytedance/android/live/gift/RechargeBackpackBubbleEvent;)V
    .locals 0

    iput-object p1, p0, LX/15ee;->LL:LX/0SbZ;

    iput-object p2, p0, LX/15ee;->LLJJIJI:Lcom/bytedance/android/live/gift/RechargeBackpackBubbleEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v4, p0, LX/15ee;->LL:LX/0SbZ;

    iget-object v0, p0, LX/15ee;->LLJJIJI:Lcom/bytedance/android/live/gift/RechargeBackpackBubbleEvent;

    invoke-virtual {v0}, Lcom/bytedance/android/live/gift/RechargeBackpackBubbleEvent;->getGuideTypeTooltipTypePair()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, LX/15ee;->LLJJIJI:Lcom/bytedance/android/live/gift/RechargeBackpackBubbleEvent;

    invoke-virtual {v0}, Lcom/bytedance/android/live/gift/RechargeBackpackBubbleEvent;->getGiftId()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    const/4 v0, 0x2

    invoke-virtual {v4, v0, v3, v2, v1}, LX/0SbZ;->LJII(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/15ee;->LLJJIJI:Lcom/bytedance/android/live/gift/RechargeBackpackBubbleEvent;

    invoke-virtual {v0}, Lcom/bytedance/android/live/gift/RechargeBackpackBubbleEvent;->getGuideTypeTooltipTypePair()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/15l4;->GIFT_GUIDE_FIRST_RECHARGE_BACKPACK_GIFT_NOTICE_BUBBLE:LX/15l4;

    invoke-virtual {v0}, LX/15l4;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/160o;->LIZ:LX/02zH;

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0T2f;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lwebcast/data/BagItem;

    iget v1, v2, Lwebcast/data/BagItem;->itemType:I

    const/16 v0, 0x64

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, Lwebcast/data/BagItem;->available:Z

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, Lwebcast/data/BagItem;

    if-eqz v3, :cond_1

    sget-object v0, Lcom/bytedance/android/live/gift/GiftService;->LLJJIJI:Lcom/bytedance/android/live/gift/GiftService;

    iget-wide v4, v3, Lwebcast/data/BagItem;->itemId:J

    const-string v1, "match"

    const/4 v6, 0x0

    const-wide/16 v2, 0x64

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/android/live/gift/GiftService;->openGiftDialog(Ljava/lang/String;JJLjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method
