.class public final LX/0dE6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageModel;)LX/0dE7;
    .locals 9

    invoke-virtual {p0}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageModel;->getContentType()I

    move-result v1

    const/4 v0, 0x2

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {p0}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageModel;->getPackageKey()Ljava/lang/String;

    move-result-object v4

    const-string v8, ""

    if-nez v4, :cond_1

    move-object v4, v8

    :cond_1
    invoke-virtual {p0}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageModel;->getContentMD5()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    move-object v5, v8

    :cond_2
    invoke-virtual {p0}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageModel;->getCdnPath()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    move-object v7, v8

    :cond_3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageModel;->getContentSize()I

    move-result v1

    if-gt v2, v1, :cond_5

    const v0, 0x800001

    if-ge v1, v0, :cond_5

    new-instance v3, LX/0dE7;

    invoke-virtual {p0}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageModel;->getContentSize()I

    move-result v6

    invoke-virtual {p0}, Lcom/tiktok/strategycenterengineimpl/storagecenter/model/TTMPackageModel;->getZipEntryName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v8, v0

    :cond_4
    invoke-direct/range {v3 .. v8}, LX/0dE7;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_5
    return-object v3
.end method
