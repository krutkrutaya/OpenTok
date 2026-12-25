.class public final Lcom/bytedance/i18n/region/network/model/ResponseModel;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# instance fields
.field public final certPopupProbability:Lcom/bytedance/i18n/region/network/model/CertPopupProbabilityResponse;
    .annotation runtime LX/03EW;
        value = "cert_popup_probability"
    .end annotation
.end field

.field public final data:Lcom/bytedance/i18n/region/network/model/DataModel;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation
.end field

.field public final locationSdkControlConfig:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "location_sdk_control_config"
    .end annotation
.end field

.field public final message:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message"
    .end annotation
.end field

.field public final status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/bytedance/i18n/region/network/model/DataModel;Ljava/lang/String;Lcom/bytedance/i18n/region/network/model/CertPopupProbabilityResponse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/i18n/region/network/model/ResponseModel;->message:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/i18n/region/network/model/ResponseModel;->status:I

    iput-object p3, p0, Lcom/bytedance/i18n/region/network/model/ResponseModel;->data:Lcom/bytedance/i18n/region/network/model/DataModel;

    iput-object p4, p0, Lcom/bytedance/i18n/region/network/model/ResponseModel;->locationSdkControlConfig:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/i18n/region/network/model/ResponseModel;->certPopupProbability:Lcom/bytedance/i18n/region/network/model/CertPopupProbabilityResponse;

    return-void
.end method
