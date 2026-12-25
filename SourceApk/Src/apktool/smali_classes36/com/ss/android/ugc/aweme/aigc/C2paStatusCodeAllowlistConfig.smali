.class public final Lcom/ss/android/ugc/aweme/aigc/C2paStatusCodeAllowlistConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final aigcDigitalSourceTypeList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "aigc_digital_source_type_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final bypassFatalError:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "fatal_error"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final remoteCertHost:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "remote_cert_host"
    .end annotation
.end field

.field public final remoteCertPath:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "remote_cert_path"
    .end annotation
.end field

.field public final remoteSignPath:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "remote_sign_path"
    .end annotation
.end field

.field public final successValidationStatus:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "validation_status_success"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final tsaHost:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tsa_host"
    .end annotation
.end field

.field public final writeTimeOut:J
    .annotation runtime LX/03EW;
        value = "write_timeout"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const-wide/16 v8, 0x0

    const/16 v10, 0xff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/aigc/C2paStatusCodeAllowlistConfig;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aigc/C2paStatusCodeAllowlistConfig;->bypassFatalError:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/aigc/C2paStatusCodeAllowlistConfig;->successValidationStatus:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/aigc/C2paStatusCodeAllowlistConfig;->aigcDigitalSourceTypeList:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/aigc/C2paStatusCodeAllowlistConfig;->remoteCertHost:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/aigc/C2paStatusCodeAllowlistConfig;->remoteCertPath:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/aigc/C2paStatusCodeAllowlistConfig;->tsaHost:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/aigc/C2paStatusCodeAllowlistConfig;->remoteSignPath:Ljava/lang/String;

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/aigc/C2paStatusCodeAllowlistConfig;->writeTimeOut:J

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    sget-object p3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    const-string p4, "c2pa-cloud-server.tiktokv.com"

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    const-string p5, "/device/cert"

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    const-string p6, ""

    :cond_5
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_6

    const-string p7, "/c2pa/sign"

    :cond_6
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_7

    const-wide/16 p8, 0x1388

    :cond_7
    invoke-direct/range {p0 .. p9}, Lcom/ss/android/ugc/aweme/aigc/C2paStatusCodeAllowlistConfig;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method
