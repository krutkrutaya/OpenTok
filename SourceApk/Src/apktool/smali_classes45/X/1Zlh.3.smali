.class public final LX/1Zlh;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1Zle;)Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;
    .locals 15

    new-instance v6, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;

    iget-object v5, p0, LX/1Zle;->status:LX/1Zlg;

    const/4 v14, 0x0

    if-nez v5, :cond_6

    sget-object v7, Lcom/ss/android/ugc/aweme/im/message/template/component/MediaStatusComponent;->UNKNOWN:Lcom/ss/android/ugc/aweme/im/message/template/component/MediaStatusComponent;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1Zle;->width:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_1
    iget-object v0, p0, LX/1Zle;->height:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_2
    iget-object v10, p0, LX/1Zle;->uri:Ljava/lang/String;

    const-string v12, ""

    if-nez v10, :cond_1

    move-object v10, v12

    :cond_1
    iget-object v11, p0, LX/1Zle;->url:Ljava/util/List;

    iget-object v0, p0, LX/1Zle;->display_name:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v12, v0

    :cond_2
    iget-object v13, p0, LX/1Zle;->decrypt_key:Ljava/lang/String;

    iget-object v0, p0, LX/1Zle;->watermarks:LX/1Zli;

    if-eqz v0, :cond_3

    new-instance v14, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamWatermarksComponent;

    iget-object v2, v0, LX/1Zli;->original_uri:Ljava/lang/String;

    iget-object v1, v0, LX/1Zli;->compliance_uri:Ljava/lang/String;

    iget-object v0, v0, LX/1Zli;->brand_uri:Ljava/lang/String;

    invoke-direct {v14, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamWatermarksComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-direct/range {v6 .. v14}, Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamBlockComponent;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/MediaStatusComponent;IILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/ImageStreamWatermarksComponent;)V

    return-object v6

    :cond_4
    const/4 v9, 0x0

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    goto :goto_1

    :cond_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/im/message/template/component/MediaStatusComponent;->values()[Lcom/ss/android/ugc/aweme/im/message/template/component/MediaStatusComponent;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_7

    aget-object v7, v4, v2

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/message/template/component/MediaStatusComponent;->getValue()I

    move-result v1

    invoke-virtual {v5}, LX/1Zlg;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    sget-object v7, Lcom/ss/android/ugc/aweme/im/message/template/component/MediaStatusComponent;->UNKNOWN:Lcom/ss/android/ugc/aweme/im/message/template/component/MediaStatusComponent;

    goto :goto_0
.end method
