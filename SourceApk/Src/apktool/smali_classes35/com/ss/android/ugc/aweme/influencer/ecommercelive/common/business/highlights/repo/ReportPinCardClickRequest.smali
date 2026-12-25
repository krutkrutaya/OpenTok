.class public final Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/repo/ReportPinCardClickRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final event:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/repo/HighLightReportEvent;
    .annotation runtime LX/03EW;
        value = "event"
    .end annotation
.end field

.field public final roomId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public final type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/repo/HighLightReportEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/repo/ReportPinCardClickRequest;->roomId:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/repo/ReportPinCardClickRequest;->type:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/repo/ReportPinCardClickRequest;->event:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/repo/HighLightReportEvent;

    return-void
.end method
