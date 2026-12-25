.class public final LX/0A8I;
.super LX/07MO;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/07MO;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageModel;LX/06oE;)Z
    .locals 5

    invoke-virtual {p1}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageModel;->getContentNativeAddress()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageModel;->getContent()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageModel;->getContentType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageModel;->getContent()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    sget-object v2, Lcom/tiktok/strategycenterengineimpl/storagecenter/TTMPackageCacheManager;->LIZ:Lcom/tiktok/strategycenterengineimpl/storagecenter/TTMPackageCacheManager;

    invoke-virtual {p1}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageModel;->getPackageKey()Ljava/lang/String;

    move-result-object v1

    array-length v0, v3

    invoke-virtual {v2, v1, v3, v0}, Lcom/tiktok/strategycenterengineimpl/storagecenter/TTMPackageCacheManager;->saveTTMRuleToNative(Ljava/lang/String;[BI)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageModel;->setContentNativeAddress(J)V

    :cond_0
    :goto_0
    invoke-super {p0, p1, p2}, LX/07MO;->LIZ(Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageModel;LX/06oE;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p1}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageModel;->getContentType()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageModel;->getContent()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, Lcom/tiktok/strategycenterengineimpl/storagecenter/TTMPackageCacheManager;->LIZ:Lcom/tiktok/strategycenterengineimpl/storagecenter/TTMPackageCacheManager;

    invoke-virtual {p1}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageModel;->getPackageKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/tiktok/strategycenterengineimpl/storagecenter/TTMPackageCacheManager;->saveTTMRuleToNative(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageModel;->setContentNativeAddress(J)V

    goto :goto_0
.end method

.method public final LIZIZ()LX/07Mf;
    .locals 1

    sget-object v0, LX/07Mf;->TTM_CEP_PACKAGE:LX/07Mf;

    return-object v0
.end method

.method public final LIZLLL(J)V
    .locals 0

    return-void
.end method
