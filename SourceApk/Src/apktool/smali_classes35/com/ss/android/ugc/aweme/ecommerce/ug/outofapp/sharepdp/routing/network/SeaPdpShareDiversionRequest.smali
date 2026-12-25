.class public final Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/network/SeaPdpShareDiversionRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final conversationId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "conversation_id"
    .end annotation
.end field

.field public final diversionType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "diversion_type"
    .end annotation
.end field

.field public final landingConfig:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "landing_config"
    .end annotation
.end field

.field public final libraLandingType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "libra_landing_type"
    .end annotation
.end field

.field public final pdpDiversionSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "pdp_diversion_schema"
    .end annotation
.end field

.field public final receiveEnterFrom:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "receive_enter_from"
    .end annotation
.end field

.field public final receiveReqId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "receive_req_id"
    .end annotation
.end field

.field public final sharerUid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sharer_uid"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/network/SeaPdpShareDiversionRequest;->libraLandingType:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/network/SeaPdpShareDiversionRequest;->landingConfig:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/network/SeaPdpShareDiversionRequest;->diversionType:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/network/SeaPdpShareDiversionRequest;->pdpDiversionSchema:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/network/SeaPdpShareDiversionRequest;->sharerUid:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/network/SeaPdpShareDiversionRequest;->receiveEnterFrom:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/network/SeaPdpShareDiversionRequest;->conversationId:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharepdp/routing/network/SeaPdpShareDiversionRequest;->receiveReqId:Ljava/lang/String;

    return-void
.end method
