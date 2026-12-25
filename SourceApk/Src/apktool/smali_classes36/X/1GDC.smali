.class public final LX/1GDC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/pipo/common/ab/PipoTtpayExtraConfigModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/pipo/common/ab/PipoTtpayExtraConfigModel;

    const/4 v2, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/pipo/common/ab/PipoTtpayExtraConfigModel;-><init>(Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/pipo/common/ab/PipoTtpayOsCheckModel;)V

    sput-object v3, LX/1GDC;->LIZ:Lcom/ss/android/ugc/aweme/pipo/common/ab/PipoTtpayExtraConfigModel;

    return-void
.end method
