.class public final LX/15mW;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.record.center.GiftAnchorPanelRecordPageCenterAssemViewModel$refresh$1$3"
    f = "GiftAnchorPanelRecordPageCenterAssemViewModel.kt"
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
.field public final synthetic LL:Lcom/bytedance/android/livesdk/gift/model/GiftReceiveRecordsResponse$Data;

.field public final synthetic LLJJIJI:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LX/0hAT;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/gift/model/GiftReceiveRecordsResponse$Data;Ljava/util/LinkedList;Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/gift/model/GiftReceiveRecordsResponse$Data;",
            "Ljava/util/LinkedList<",
            "LX/0hAT;",
            ">;",
            "Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;",
            "LX/03z4<",
            "-",
            "LX/15mW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/15mW;->LL:Lcom/bytedance/android/livesdk/gift/model/GiftReceiveRecordsResponse$Data;

    iput-object p2, p0, LX/15mW;->LLJJIJI:Ljava/util/LinkedList;

    iput-object p3, p0, LX/15mW;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/15mW;

    iget-object v2, p0, LX/15mW;->LL:Lcom/bytedance/android/livesdk/gift/model/GiftReceiveRecordsResponse$Data;

    iget-object v1, p0, LX/15mW;->LLJJIJI:Ljava/util/LinkedList;

    iget-object v0, p0, LX/15mW;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;

    invoke-direct {v3, v2, v1, v0, p2}, LX/15mW;-><init>(Lcom/bytedance/android/livesdk/gift/model/GiftReceiveRecordsResponse$Data;Ljava/util/LinkedList;Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;LX/03z4;)V

    return-object v3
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
    .locals 14

    const-string v13, "GiftAnchorPanelRecordPageCenterAssemViewModel@1e9e.refresh$1$3"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/15mW;->LL:Lcom/bytedance/android/livesdk/gift/model/GiftReceiveRecordsResponse$Data;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftReceiveRecordsResponse$Data;->showTotalDiamonds:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/15mW;->LLJJIJI:Ljava/util/LinkedList;

    new-instance v1, LX/15ma;

    const v0, 0x7f11a140

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0}, LX/15ma;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/15mW;->LLJJIJI:Ljava/util/LinkedList;

    new-instance v2, LX/0hAS;

    iget-object v0, p0, LX/15mW;->LL:Lcom/bytedance/android/livesdk/gift/model/GiftReceiveRecordsResponse$Data;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftReceiveRecordsResponse$Data;->totalDiamonds:J

    invoke-direct {v2, v0, v1}, LX/0hAS;-><init>(J)V

    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/15mW;->LLJJIJI:Ljava/util/LinkedList;

    new-instance v2, LX/15ma;

    const v0, 0x7f11a13c

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/15ma;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/15mW;->LL:Lcom/bytedance/android/livesdk/gift/model/GiftReceiveRecordsResponse$Data;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftReceiveRecordsResponse$Data;->giftRecords:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/15mW;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;->LLJL:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, LX/15mW;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;->LLJLIL:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v6, p0, LX/15mW;->LL:Lcom/bytedance/android/livesdk/gift/model/GiftReceiveRecordsResponse$Data;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/gift/model/GiftReceiveRecordsResponse$Data;->giftRecords:Ljava/util/List;

    iget-object v5, p0, LX/15mW;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;

    iget-object v4, p0, LX/15mW;->LLJJIJI:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdk/gift/model/GiftRecord;

    iget-object v11, v7, Lcom/bytedance/android/livesdk/gift/model/GiftRecord;->message:Lcom/bytedance/android/livesdk/gift/model/GiftRecord$Message;

    const-wide/16 v9, 0x0

    if-eqz v11, :cond_5

    iget-wide v2, v11, Lcom/bytedance/android/livesdk/gift/model/GiftRecord$Message;->createdOnTimestamp:J

    :goto_1
    iget-wide v0, v5, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;->LLJLL:J

    cmp-long v8, v2, v0

    if-lez v8, :cond_1

    if-eqz v11, :cond_4

    iget-wide v0, v11, Lcom/bytedance/android/livesdk/gift/model/GiftRecord$Message;->createdOnTimestamp:J

    :goto_2
    iput-wide v0, v5, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;->LLJLL:J

    :cond_1
    if-eqz v11, :cond_2

    iget-wide v0, v11, Lcom/bytedance/android/livesdk/gift/model/GiftRecord$Message;->msgId:J

    iget-object v2, v5, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;->LLJLIL:Ljava/util/HashSet;

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_2
    iget-object v0, v7, Lcom/bytedance/android/livesdk/gift/model/GiftRecord;->message:Lcom/bytedance/android/livesdk/gift/model/GiftRecord$Message;

    if-eqz v0, :cond_3

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/gift/model/GiftRecord$Message;->groupId:J

    cmp-long v0, v2, v9

    if-lez v0, :cond_3

    iget-object v1, v5, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;->LLJL:Ljava/util/HashSet;

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/gift/model/GiftReceiveRecordsResponse$Data;->showTotalDiamonds:Z

    invoke-virtual {v5, v7, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;->Pa3(Lcom/bytedance/android/livesdk/gift/model/GiftRecord;Z)LX/15mG;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_5
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_6
    iget-object v2, p0, LX/15mW;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;

    iget-object v0, p0, LX/15mW;->LL:Lcom/bytedance/android/livesdk/gift/model/GiftReceiveRecordsResponse$Data;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftReceiveRecordsResponse$Data;->refTimestamp:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;->LLJLILLLLZIIL:J

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
