.class public final Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/FeedCardConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final cardFrequencyCap:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "tt_plus_card_frequency_cap"
    .end annotation
.end field

.field public final cardReqGapMax:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "tt_plus_card_req_gap_max"
    .end annotation
.end field

.field public final cardReqGapMin:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "tt_plus_card_req_gap_min"
    .end annotation
.end field

.field public final cardType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "tt_plus_card_slot_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/FeedCardConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/FeedCardConfig;->cardType:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/FeedCardConfig;->cardFrequencyCap:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/FeedCardConfig;->cardReqGapMin:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/FeedCardConfig;->cardReqGapMax:Ljava/lang/Integer;

    return-void
.end method
