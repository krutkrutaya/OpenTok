.class public final Lcom/ss/android/ugc/aweme/poi/thirdparty/repo/model/ReportOrderAttributeReqBody;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bizLine:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "biz_line"
    .end annotation
.end field

.field public final event:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event"
    .end annotation
.end field

.field public final orderAttribute:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "order_attribute"
    .end annotation
.end field

.field public final ttoClid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tto_clid"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/thirdparty/repo/model/ReportOrderAttributeReqBody;->bizLine:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/thirdparty/repo/model/ReportOrderAttributeReqBody;->ttoClid:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/thirdparty/repo/model/ReportOrderAttributeReqBody;->event:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/thirdparty/repo/model/ReportOrderAttributeReqBody;->orderAttribute:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/poi/thirdparty/repo/model/ReportOrderAttributeReqBody;->url:Ljava/lang/String;

    return-void
.end method
