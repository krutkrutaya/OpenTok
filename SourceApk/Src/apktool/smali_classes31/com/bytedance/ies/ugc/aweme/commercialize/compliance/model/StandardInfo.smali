.class public final Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/StandardInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final changePlanText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "change_plan_text"
    .end annotation
.end field

.field public final offerInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;
    .annotation runtime LX/03EW;
        value = "offer_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v0, v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/StandardInfo;-><init>(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/StandardInfo;->changePlanText:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/StandardInfo;->offerInfo:Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/model/OfferInfo;

    return-void
.end method
