.class public final LX/1aPH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CuJ;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/pumbaapro/impl/service/reporter/TikTokEventReporter;


# direct methods
.method public constructor <init>(Lcom/bytedance/pumbaapro/impl/service/reporter/TikTokEventReporter;)V
    .locals 0

    iput-object p1, p0, LX/1aPH;->LIZ:Lcom/bytedance/pumbaapro/impl/service/reporter/TikTokEventReporter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIJJI()LX/1aIk;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILL()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;->LJ(Ljava/util/Map;)Z

    move-result v0

    const-string v1, "is_not_consent"

    if-nez v0, :cond_0

    new-instance v0, LX/1aIi;

    invoke-direct {v0, v1}, LX/1aIi;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1aPH;->LIZ:Lcom/bytedance/pumbaapro/impl/service/reporter/TikTokEventReporter;

    invoke-virtual {v0, v1}, LX/0CcW;->satisfy(Ljava/lang/String;)V

    sget-object v0, LX/1aIl;->LIZ:LX/1aIl;

    return-object v0
.end method
