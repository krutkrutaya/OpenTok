.class public final Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final activeRep:Z
    .annotation runtime LX/03EW;
        value = "active_rep"
    .end annotation
.end field

.field public final allSigned:Z
    .annotation runtime LX/03EW;
        value = "all_signed"
    .end annotation
.end field

.field public final collectMode:I
    .annotation runtime LX/03EW;
        value = "collect_mode"
    .end annotation
.end field

.field public final csEnableNewInterceptor:Z
    .annotation runtime LX/03EW;
        value = "cs_new_itr"
    .end annotation
.end field

.field public final csEnableSample:Z
    .annotation runtime LX/03EW;
        value = "cs_enable_sap"
    .end annotation
.end field

.field public final csGlueEv:Z
    .annotation runtime LX/03EW;
        value = "cs_glue_ev"
    .end annotation
.end field

.field public final csInterceptorMode:I
    .annotation runtime LX/03EW;
        value = "cs_itr_mode"
    .end annotation
.end field

.field public final csLibraVer:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field

.field public final csPreInit:Z
    .annotation runtime LX/03EW;
        value = "cs_pre_init"
    .end annotation
.end field

.field public final csSignCountRep:Z
    .annotation runtime LX/03EW;
        value = "cs_si_rep"
    .end annotation
.end field

.field public final enableCsSdk:Z
    .annotation runtime LX/03EW;
        value = "enable_CSSDK"
    .end annotation
.end field

.field public final signAction:I
    .annotation runtime LX/03EW;
        value = "action"
    .end annotation
.end field

.field public final signPath:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "path"
    .end annotation
.end field

.field public final whitelist:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "whitelist"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const-string v3, ""

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    const/4 v1, 0x0

    const/4 v8, 0x1

    move-object v0, p0

    move v2, v1

    move v4, v1

    move v6, v1

    move v7, v1

    move v9, v1

    move v10, v1

    move v11, v8

    move v12, v1

    move v13, v1

    move-object v14, v3

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkModel;-><init>(ZILjava/lang/String;ZLjava/util/Map;IZZIZZZZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZILjava/lang/String;ZLjava/util/Map;IZZIZZZZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;IZZIZZZZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkModel;->enableCsSdk:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkModel;->signAction:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkModel;->signPath:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkModel;->allSigned:Z

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkModel;->whitelist:Ljava/util/Map;

    iput p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkModel;->collectMode:I

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkModel;->activeRep:Z

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkModel;->csGlueEv:Z

    iput p9, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkModel;->csInterceptorMode:I

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkModel;->csSignCountRep:Z

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkModel;->csEnableNewInterceptor:Z

    iput-boolean p12, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkModel;->csPreInit:Z

    iput-boolean p13, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkModel;->csEnableSample:Z

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/ecommerce/sec/EcomCsSdkModel;->csLibraVer:Ljava/lang/String;

    return-void
.end method
