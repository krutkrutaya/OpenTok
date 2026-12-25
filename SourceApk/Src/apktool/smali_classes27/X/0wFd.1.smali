.class public final LX/0wFd;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/im/core/proto/UrlStruct;)LX/0wFf;
    .locals 5

    new-instance v4, LX/0wFf;

    iget-object v3, p0, Lcom/bytedance/im/core/proto/UrlStruct;->uri:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/im/core/proto/UrlStruct;->url_list:Ljava/util/List;

    iget-object v1, p0, Lcom/bytedance/im/core/proto/UrlStruct;->width:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/bytedance/im/core/proto/UrlStruct;->height:Ljava/lang/Integer;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0wFf;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v4
.end method

.method public static final LIZIZ(Lcom/bytedance/im/core/proto/UrlStruct;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    iget-object v0, p0, Lcom/bytedance/im/core/proto/UrlStruct;->uri:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUri(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/im/core/proto/UrlStruct;->url_list:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/bytedance/im/core/proto/UrlStruct;->width:Ljava/lang/Integer;

    const/16 v1, 0x2a

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setWidth(I)V

    iget-object v0, p0, Lcom/bytedance/im/core/proto/UrlStruct;->height:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setHeight(I)V

    iget-object v0, p0, Lcom/bytedance/im/core/proto/UrlStruct;->data_size:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_2
    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setSize(J)V

    return-object v2

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_0
.end method

.method public static final LIZJ(LX/0wFf;)Lcom/bytedance/im/core/proto/UrlStruct;
    .locals 2

    new-instance v1, LX/0S1P;

    invoke-direct {v1}, LX/0S1P;-><init>()V

    iget-object v0, p0, LX/0wFf;->LIZ:Ljava/lang/String;

    iput-object v0, v1, LX/0S1P;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/0wFf;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v0, v1, LX/0S1P;->LJ:Ljava/util/List;

    iget-object v0, p0, LX/0wFf;->LIZJ:Ljava/lang/Integer;

    iput-object v0, v1, LX/0S1P;->LJFF:Ljava/lang/Integer;

    iget-object v0, p0, LX/0wFf;->LIZLLL:Ljava/lang/Integer;

    iput-object v0, v1, LX/0S1P;->LJI:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0S1P;->LIZIZ()Lcom/bytedance/im/core/proto/UrlStruct;

    move-result-object v0

    return-object v0
.end method
