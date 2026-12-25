.class public final LX/1MwY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wFP;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(Landroid/os/Bundle;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;
    .locals 2

    new-instance v1, LX/0Qru;

    invoke-direct {v1}, LX/0Qru;-><init>()V

    iput-object p0, v1, LX/0Qrt;->LJII:Landroid/os/Bundle;

    iput-object p1, v1, LX/0Qrt;->LIZ:Ljava/lang/String;

    new-instance v0, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;-><init>(LX/0Qru;)V

    return-object v0
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;
    .locals 31

    move-object/from16 v5, p1

    iget-object v15, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v17

    const-string v13, "cover_thumb"

    const-string v20, "expired_at"

    const-string v14, "aweme_type"

    const-string v12, "name"

    const-string v3, "url_for_im_share"

    const-string v1, "thumb_url"

    const-string v10, "aweme_photo"

    const-string v2, ""

    const-string v9, "thumb_for_share"

    const-string v8, "desc"

    const-string v11, "user_count"

    const-string v7, "author_name"

    const-string v0, "aweme_cover_list"

    const/16 v16, 0x1

    const-string v6, "sec_user_id"

    const-string v4, "video_cover"

    sparse-switch v17, :sswitch_data_0

    :cond_0
    :goto_0
    const/4 v7, 0x0

    :cond_1
    return-object v7

    :sswitch_0
    const/4 v7, 0x0

    const-string v0, "subscribe_invite"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v7, Lcom/ss/android/ugc/aweme/im/message/content/ShareSubscribeInviteContent;

    invoke-direct {v7}, Lcom/ss/android/ugc/aweme/im/message/content/ShareSubscribeInviteContent;-><init>()V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->title:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareSubscribeInviteContent;->setTitle(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->description:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareSubscribeInviteContent;->setDesc(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareSubscribeInviteContent;->setImage(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->url:Ljava/lang/String;

    :cond_2
    invoke-virtual {v7, v1}, Lcom/ss/android/ugc/aweme/im/message/content/ShareSubscribeInviteContent;->setUrl(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->title:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareSubscribeInviteContent;->setPushDetail(Ljava/lang/String;)V

    return-object v7

    :sswitch_1
    const/4 v7, 0x0

    const-string v0, "search"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v7, Lcom/ss/android/ugc/aweme/im/message/content/ShareSearchContent;

    invoke-direct {v7}, Lcom/ss/android/ugc/aweme/im/message/content/ShareSearchContent;-><init>()V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->title:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareSearchContent;->setTitle(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->description:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareSearchContent;->setDesc(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareSearchContent;->setImage(Ljava/lang/String;)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "schema"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareSearchContent;->setSchema(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->url:Ljava/lang/String;

    :cond_3
    invoke-virtual {v7, v1}, Lcom/ss/android/ugc/aweme/im/message/content/ShareSearchContent;->setUrl(Ljava/lang/String;)V

    return-object v7

    :sswitch_2
    const/4 v7, 0x0

    const-string v0, "product"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/im/message/content/ShareProductContent;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/message/content/ShareProductContent;-><init>()V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "product_title"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "product_query_params"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "product_page_type"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v10

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "product_page_params"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "product_price"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "product_sales"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "product_picture"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_c

    check-cast v4, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_1
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "seller_name"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "seller_avatar"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_4

    move-object v7, v2

    check-cast v7, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :cond_4
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "product_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareProductContent;->setProductId(Ljava/lang/String;)V

    :cond_5
    if-eqz v12, :cond_6

    invoke-virtual {v1, v12}, Lcom/ss/android/ugc/aweme/im/message/content/ShareProductContent;->setTitle(Ljava/lang/String;)V

    :cond_6
    if-eqz v11, :cond_7

    invoke-virtual {v1, v11}, Lcom/ss/android/ugc/aweme/im/message/content/ShareProductContent;->setQueryParams(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v1, v10}, Lcom/ss/android/ugc/aweme/im/message/content/ShareProductContent;->setPageType(I)V

    if-eqz v9, :cond_8

    invoke-virtual {v1, v9}, Lcom/ss/android/ugc/aweme/im/message/content/ShareProductContent;->setPageParams(Ljava/lang/String;)V

    :cond_8
    if-eqz v8, :cond_9

    invoke-virtual {v1, v8}, Lcom/ss/android/ugc/aweme/im/message/content/ShareProductContent;->setPrice(Ljava/lang/String;)V

    :cond_9
    if-eqz v6, :cond_a

    invoke-virtual {v1, v6}, Lcom/ss/android/ugc/aweme/im/message/content/ShareProductContent;->setSales(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/im/message/content/ShareProductContent;->setPicture(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    if-eqz v3, :cond_b

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/im/message/content/ShareProductContent;->setSellerName(Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v1, v7}, Lcom/ss/android/ugc/aweme/im/message/content/ShareProductContent;->setSellerAvatar(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    return-object v1

    :cond_c
    move-object v4, v7

    goto :goto_1

    :sswitch_3
    const/4 v7, 0x0

    const-string v1, "mix_videos"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/im/message/content/ShareCompilationContent;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/message/content/ShareCompilationContent;-><init>()V

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v2, "compilation_id"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareCompilationContent;->setCompilationId(Ljava/lang/String;)V

    const-string v2, "user_id"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareCompilationContent;->setAuthorId(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareCompilationContent;->setAuthorSecUId(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareCompilationContent;->setAuthorName(Ljava/lang/String;)V

    const-string v2, "compilation_name"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareCompilationContent;->setTitle(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    const-class v0, Ljava/util/List;

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/utils/JsonParseUtils;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/03ls;->LJI(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    check-cast v2, Ljava/util/List;

    :goto_2
    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareCompilationContent;->setAwemeCoverList(Ljava/util/List;)V

    return-object v1

    :cond_d
    move-object v2, v7

    goto :goto_2

    :sswitch_4
    const/4 v7, 0x0

    const-string v1, "qna"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/im/message/content/ShareQnAContent;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/message/content/ShareQnAContent;-><init>()V

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v2, "qna_id"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v4, "qna_name"

    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v4, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-static {v4}, LX/1W78;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    const-class v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v0, v4}, Lcom/ss/android/ugc/aweme/utils/JsonParseUtils;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    :cond_e
    invoke-virtual {v1, v2, v3}, Lcom/ss/android/ugc/aweme/im/message/content/ShareQnAContent;->setQuestionId(J)V

    invoke-virtual {v1, v8}, Lcom/ss/android/ugc/aweme/im/message/content/ShareQnAContent;->setQuestionName(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lcom/ss/android/ugc/aweme/im/message/content/ShareQnAContent;->setUserCount(I)V

    if-nez v7, :cond_f

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_f
    invoke-virtual {v1, v7}, Lcom/ss/android/ugc/aweme/im/message/content/ShareQnAContent;->setAwemeCoverList(Ljava/util/List;)V

    invoke-virtual {v1, v8}, Lcom/ss/android/ugc/aweme/im/message/content/ShareQnAContent;->setPushDetail(Ljava/lang/String;)V

    return-object v1

    :sswitch_5
    const/4 v7, 0x0

    const-string v0, "web"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v7, Lcom/ss/android/ugc/aweme/im/message/content/ShareWebContent;

    invoke-direct {v7}, Lcom/ss/android/ugc/aweme/im/message/content/ShareWebContent;-><init>()V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->title:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareWebContent;->setTitle(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->description:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareWebContent;->setDesc(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareWebContent;->setImage(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->url:Ljava/lang/String;

    :cond_10
    invoke-virtual {v7, v1}, Lcom/ss/android/ugc/aweme/im/message/content/ShareWebContent;->setUrl(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->title:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareWebContent;->setPushDetail(Ljava/lang/String;)V

    return-object v7

    :sswitch_6
    const-string v0, "live"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto/16 :goto_0

    :sswitch_7
    const-string v1, "user"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v7, Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;

    invoke-direct {v7}, Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;-><init>()V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "uid"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;->setUid(Ljava/lang/String;)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;->setSecUid(Ljava/lang/String;)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v1, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;->setName(Ljava/lang/String;)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;->setDesc(Ljava/lang/String;)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    instance-of v1, v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v1, :cond_11

    check-cast v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v7, v2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;->setAvatar(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    :cond_11
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v1, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;->setPushDetail(Ljava/lang/String;)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/utils/JsonParseUtils;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;->setAwemeCoverList(Ljava/util/List;)V

    return-object v7

    :sswitch_8
    const-string v0, "aweme"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    goto/16 :goto_0

    :sswitch_9
    const-string v7, "group"

    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/im/message/content/GroupInviteCardContent;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/message/content/GroupInviteCardContent;-><init>()V

    const v0, 0x19385

    iput v0, v1, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;->type:I

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "invite_id"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/GroupInviteCardContent;->setInviteId(Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    move-object/from16 v0, v20

    invoke-virtual {v6, v0, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/GroupInviteCardContent;->setExpiredAt(Ljava/lang/Long;)V

    invoke-virtual {v6, v7}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/im/message/content/GroupInfo;

    if-eqz v0, :cond_16

    check-cast v3, Lcom/ss/android/ugc/aweme/im/message/content/GroupInfo;

    :goto_3
    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/im/message/content/GroupInviteCardContent;->setGroup(Lcom/ss/android/ugc/aweme/im/message/content/GroupInfo;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/content/GroupInviteCardContent;->getGroup()Lcom/ss/android/ugc/aweme/im/message/content/GroupInfo;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/content/GroupInfo;->groupType:Ljava/lang/String;

    :goto_4
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/GroupInviteCardContent;->setGroupType(Ljava/lang/String;)V

    const-string v0, "inviter_name"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/GroupInviteCardContent;->setInviterName(Ljava/lang/String;)V

    const/4 v0, 0x5

    new-array v5, v0, [Lkotlin/Pair;

    const-string v0, "group_type_et"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_12

    move-object v4, v2

    :cond_12
    new-instance v3, Lkotlin/Pair;

    const-string v0, "a:et_group_type"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v3, v5, v0

    const-string v0, "chat_type_et"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_13

    move-object v4, v2

    :cond_13
    new-instance v3, Lkotlin/Pair;

    const-string v0, "a:et_chat_type"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v5, v16

    const-string v4, "invite_event"

    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object v2, v0

    :cond_14
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v3, v5, v0

    new-instance v3, Lkotlin/Pair;

    const-string v2, "invite_enter_from"

    const-string v0, "invite_link_page"

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v3, v5, v0

    new-instance v3, Lkotlin/Pair;

    const-string v2, "invite_enter_method"

    const-string v0, "send_in_tiktok"

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v3, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/GroupInviteCardContent;->setEventExtra(Ljava/util/Map;)V

    return-object v1

    :cond_15
    const/4 v0, 0x0

    goto :goto_4

    :cond_16
    const/4 v3, 0x0

    goto :goto_3

    :sswitch_a
    const-string v1, "music"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/im/message/content/ShareMusicContent;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/message/content/ShareMusicContent;-><init>()V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    instance-of v2, v4, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v2, :cond_1a

    check-cast v4, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_5
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v2, v13}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v7

    instance-of v2, v7, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v2, :cond_19

    check-cast v7, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_6
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "music_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareMusicContent;->setMusicId(Ljava/lang/String;)V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "music_name"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareMusicContent;->setMusicName(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/content/ShareMusicContent;->getMusicName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareMusicContent;->setPushDetail(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lcom/ss/android/ugc/aweme/im/message/content/ShareMusicContent;->setUserCount(I)V

    if-eqz v4, :cond_18

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/im/message/content/ShareMusicContent;->setCoverThumb(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    :cond_17
    :goto_7
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    const-class v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v0, v3}, Lcom/ss/android/ugc/aweme/utils/JsonParseUtils;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareMusicContent;->setAwemeCoverList(Ljava/util/List;)V

    return-object v1

    :cond_18
    if-eqz v7, :cond_17

    invoke-virtual {v1, v7}, Lcom/ss/android/ugc/aweme/im/message/content/ShareMusicContent;->setCoverThumb(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    goto :goto_7

    :cond_19
    const/4 v7, 0x0

    goto :goto_6

    :cond_1a
    const/4 v4, 0x0

    goto :goto_5

    :sswitch_b
    const/4 v7, 0x0

    const-string v1, "sticker"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/im/message/content/ShareEffectContent;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/message/content/ShareEffectContent;-><init>()V

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v2, "sticker_id"

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareEffectContent;->setStickerId(Ljava/lang/String;)V

    const-string v2, "sticker_name"

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareEffectContent;->setTitle(Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareEffectContent;->setUserCount(Ljava/lang/Long;)V

    invoke-virtual {v5, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    instance-of v2, v3, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v2, :cond_1d

    check-cast v3, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_8
    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/im/message/content/ShareEffectContent;->setCover(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    const-class v0, Ljava/util/List;

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/utils/JsonParseUtils;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/03ls;->LJI(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    check-cast v2, Ljava/util/List;

    :goto_9
    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareEffectContent;->setAwemeCoverList(Ljava/util/List;)V

    :cond_1b
    return-object v1

    :cond_1c
    move-object v2, v7

    goto :goto_9

    :cond_1d
    move-object v3, v7

    goto :goto_8

    :sswitch_c
    const-string v0, "comment"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;-><init>()V

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v8, "aweme_id"

    invoke-virtual {v3, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;->setAwemeId(Ljava/lang/String;)V

    const-string v5, "aweme_author_uid"

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;->setAwemeAuthorUid(Ljava/lang/String;)V

    const-string v0, "comment_text"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;->setComment(Ljava/lang/String;)V

    const-string v0, "comment_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;->setCommentId(Ljava/lang/String;)V

    const-string v0, "comment_author_name"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;->setAuthorName(Ljava/lang/String;)V

    const-string v7, "comment_author_id"

    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;->setAuthorId(Ljava/lang/String;)V

    const-string v0, "comment_reply_user_name"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;->setReplyUserName(Ljava/lang/String;)V

    const-string v0, "comment_reply_user_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;->setReplyUserId(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    instance-of v0, v6, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_20

    check-cast v6, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_a
    invoke-virtual {v1, v6}, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;->setCoverUrl(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    const-string v0, "comment_author_avatar_url"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    instance-of v0, v6, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_1f

    check-cast v6, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_b
    invoke-virtual {v1, v6}, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;->setAvatarUrl(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    invoke-virtual {v3, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;->setAwemeType(I)V

    const-string v0, "comment_is_sub_comment"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;->setSubComment(Z)V

    const-string v0, "comment_is_reply_with_video"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;->setReplyWithVideo(Z)V

    const-string v0, "comment_media_type"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;->setCommentMediaType(I)V

    const/4 v0, 0x0

    iput v0, v1, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;->type:I

    const-string v0, "comment_rich_text_infos"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    instance-of v0, v6, Ljava/util/List;

    if-eqz v0, :cond_22

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_22

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1e
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;

    if-eqz v0, :cond_1e

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1f
    const/4 v6, 0x0

    goto :goto_b

    :cond_20
    const/4 v6, 0x0

    goto :goto_a

    :sswitch_d
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "live_event"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveEventContent;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveEventContent;-><init>()V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "live_event_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveEventContent;->setEventId(Ljava/lang/String;)V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "live_event_title"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveEventContent;->setTitle(Ljava/lang/String;)V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "live_event_start_time"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveEventContent;->setStartTime(Ljava/lang/String;)V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "live_event_internal_share_url"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveEventContent;->setLinkUrl(Ljava/lang/String;)V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "live_event_author_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveEventContent;->setOrganizerd(Ljava/lang/String;)V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "live_event_author_name"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveEventContent;->setOrganizerName(Ljava/lang/String;)V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "live_event_author_verify_info"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveEventContent;->setOrganizerVerifyReason(Ljava/lang/String;)V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "live_event_author_enterprise"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveEventContent;->setOrganizerEnterprise(Ljava/lang/String;)V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "live_event_author_avatar"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_21

    check-cast v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_d
    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveEventContent;->setOrganizerAvatar(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    return-object v1

    :cond_21
    const/4 v2, 0x0

    goto :goto_d

    :sswitch_f
    const-string v0, "multi_live"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "challenge"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v7, Lcom/ss/android/ugc/aweme/im/message/content/ShareChallengeContent;

    invoke-direct {v7}, Lcom/ss/android/ugc/aweme/im/message/content/ShareChallengeContent;-><init>()V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "challenge_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "challenge_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "is_commerce"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v6}, Lcom/ss/android/ugc/aweme/im/message/content/ShareChallengeContent;->setChallengeId(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Lcom/ss/android/ugc/aweme/im/message/content/ShareChallengeContent;->setTitle(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Lcom/ss/android/ugc/aweme/im/message/content/ShareChallengeContent;->setCommerce(Z)V

    int-to-long v0, v1

    invoke-virtual {v7, v0, v1}, Lcom/ss/android/ugc/aweme/im/message/content/ShareChallengeContent;->setUserCount(J)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/message/content/ShareChallengeContent;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareChallengeContent;->setPushDetail(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/utils/JsonParseUtils;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareChallengeContent;->setCoverUrl(Ljava/util/List;)V

    return-object v7

    :sswitch_11
    const-string v0, "story_highlight"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    goto/16 :goto_0

    :cond_22
    const/4 v9, 0x0

    goto :goto_e

    :cond_23
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_22

    :goto_e
    invoke-virtual {v1, v9}, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;->setRichTextInfos(Ljava/util/List;)V

    new-instance v6, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;

    invoke-direct {v6}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;-><init>()V

    invoke-virtual {v3, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;->setRefVideoId(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;->setRefVideoAuthorUid(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;->setRefVideoAuthorSecUid(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_25

    check-cast v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_f
    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;->setRefVideoCoverUrl(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    invoke-virtual {v3, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;->setRefVideoAwemeType(I)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;->setRefVideoIsStory(Z)V

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_10
    invoke-virtual {v6, v4, v5}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;->setOriginAuthorId(J)V

    invoke-virtual {v1, v6}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;->setRefVideo(Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;)V

    const-string v0, "comment_images"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_26

    invoke-static {v4}, LX/1W78;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_26

    goto :goto_11

    :cond_24
    const-wide/16 v4, -0x1

    goto :goto_10

    :cond_25
    const/4 v2, 0x0

    goto :goto_f

    :goto_11
    :try_start_0
    const-class v2, [Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    const/4 v0, 0x0

    invoke-static {v2, v4, v0}, LX/0Cd5;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;->setImageList(Ljava/util/List;)V

    goto :goto_12
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;->setImageList(Ljava/util/List;)V

    :cond_26
    :goto_12
    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;->SHARE_COMMENT:Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;->setReferenceScene(Ljava/lang/Integer;)V

    const-string v0, "comment_reply_video_cover"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_27

    check-cast v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_13
    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;->setReplyWithVideoCover(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    const-string v0, "comment_reply_aweme_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;->setReplyWithVideoAwemeId(Ljava/lang/String;)V

    const-string v0, "comment_likes"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;->setLikeCount(I)V

    const-string v0, "comment_replies"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;->setReplyCount(J)V

    return-object v1

    :cond_27
    const/4 v2, 0x0

    goto :goto_13

    :cond_28
    new-instance v14, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;

    const/4 v15, 0x0

    const-wide/16 v0, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-wide/from16 v29, v0

    invoke-direct/range {v14 .. v30}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/content/MessageConfig;Lcom/ss/android/ugc/aweme/im/message/content/LiveExtraJump;J)V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->identifier:Ljava/lang/String;

    invoke-virtual {v14, v2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->setRoomId(Ljava/lang/String;)V

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v2, "live_id"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->setRoomOwnerId(Ljava/lang/String;)V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->setRoomSecOwnerId(Ljava/lang/String;)V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->setRoomOwnerName(Ljava/lang/String;)V

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v2, "share_live_intent"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->setShareLiveIntent(Ljava/lang/String;)V

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v2, "share_live_trace_id"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->setShareLiveTraceId(Ljava/lang/String;)V

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v2, "live_referral_key"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_29

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_29

    new-instance v3, Lcom/ss/android/ugc/aweme/im/message/content/LiveExtraJump;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v3, v2, v6}, Lcom/ss/android/ugc/aweme/im/message/content/LiveExtraJump;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v14, v3}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->setExtraJump(Lcom/ss/android/ugc/aweme/im/message/content/LiveExtraJump;)V

    :cond_29
    invoke-static {v14}, LX/0JUf;->LIZIZ(Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;)Z

    move-result v2

    if-eqz v2, :cond_2a

    const/16 v2, 0x835

    iput v2, v14, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;->type:I

    :cond_2a
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getShareLiveIntent()Ljava/lang/String;

    move-result-object v3

    const-string v2, "play_together_invite"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getRoomOwnerId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {}, LX/09RX;->LIZJ()J

    move-result-wide v10

    cmp-long v2, v10, v12

    if-nez v2, :cond_2b

    const/4 v2, 0x2

    iput v2, v14, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;->type:I

    :cond_2b
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    invoke-virtual {v14, v2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->setItemType(Ljava/lang/String;)V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v2, v9}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    instance-of v3, v6, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v3, :cond_2c

    move-object v2, v6

    check-cast v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v14, v2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->setRoomOwnerAvatar(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    :cond_2c
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->setPushDetail(Ljava/lang/String;)V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v7, "room_title"

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2d

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->setRoomDesc(Ljava/lang/String;)V

    :cond_2d
    iget-object v7, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v2, "room_id"

    invoke-virtual {v7, v2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    cmp-long v2, v7, v0

    if-nez v2, :cond_2e

    const v0, 0x7f117a62

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->setRoomDesc(Ljava/lang/String;)V

    :cond_2e
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_2f

    check-cast v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v14, v1}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->setRoomCover(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    return-object v14

    :cond_2f
    if-eqz v3, :cond_30

    check-cast v6, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v14, v6}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->setRoomCover(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    return-object v14

    :cond_30
    invoke-virtual {v14, v15}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->setRoomCover(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    return-object v14

    :cond_31
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "is_sub_only_video"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v19, "key_message_source"

    const-string v18, "diamond_game_id"

    const-string v17, "is_hot_spot_video"

    const-string v16, "is_ad_fake"

    const-string v13, "author_username"

    const-string v12, "aweme_height"

    const-string v11, "aweme_width"

    const-string v3, "item_id_string"

    const-string v2, "uid_for_share"

    if-eqz v0, :cond_35

    new-instance v1, Lcom/ss/android/ugc/aweme/im/message/content/ShareSubOnlyVideoContent;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/message/content/ShareSubOnlyVideoContent;-><init>()V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->setUser(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->setSecUid(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->setItemId(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_34

    check-cast v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_14
    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->setCoverUrl(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v9}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_33

    check-cast v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_15
    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->setContentThumb(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->setContentName(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->setAuthorUsername(Ljava/lang/String;)V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->setAdFake(Z)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->setWidth(F)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->setHeight(F)V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    move-object/from16 v0, v17

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->setHotSpotVideo(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->setHotSpotCreateTime(J)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const/16 v0, 0x96

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->setAwemeType(I)V

    const/16 v0, 0x32a

    iput v0, v1, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;->type:I

    const/4 v3, 0x0

    :goto_16
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->setTitle(Ljava/lang/String;)V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->setDiamondGameId(Ljava/lang/String;)V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    move-object/from16 v0, v19

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->setNeedSkipStrange(I)V

    return-object v1

    :cond_32
    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->setAwemeType(I)V

    const/16 v0, 0x320

    iput v0, v1, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;->type:I

    goto :goto_16

    :cond_33
    const/4 v2, 0x0

    goto/16 :goto_15

    :cond_34
    const/4 v2, 0x0

    goto/16 :goto_14

    :cond_35
    const/4 v1, 0x0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    move-object v0, v0

    const-string v15, "is_story"

    move v1, v1

    move-object v0, v0

    invoke-virtual {v0, v15, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_38

    new-instance v1, Lcom/ss/android/ugc/aweme/im/message/content/ShareStoryContent;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/message/content/ShareStoryContent;-><init>()V

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->setUser(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->setSecUid(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->setItemId(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_37

    check-cast v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_17
    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->setCoverUrl(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    invoke-virtual {v5, v9}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_36

    check-cast v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_18
    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->setContentThumb(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->setContentName(Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->setWidth(F)V

    invoke-virtual {v5, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->setHeight(F)V

    invoke-virtual {v5, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->setTitle(Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    move-object/from16 v0, v20

    invoke-virtual {v5, v0, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareStoryContent;->setExpireAt(Ljava/lang/Long;)V

    const-string v2, "source_type"

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareStoryContent;->setSourceType(Ljava/lang/Integer;)V

    invoke-virtual {v5, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->setAwemeType(I)V

    sget-object v2, Lcom/ss/android/ugc/aweme/im/message/content/ShareStoryContent;->Companion:Lcom/ss/android/ugc/aweme/im/message/content/ShareStoryContent$Companion;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/message/content/ShareStoryContent;->getSourceType()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareStoryContent$Companion;->getAweType(Ljava/lang/Integer;)I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;->type:I

    invoke-virtual {v5, v15}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->setStory(Z)V

    return-object v1

    :cond_36
    const/4 v2, 0x0

    goto :goto_18

    :cond_37
    const/4 v2, 0x0

    goto :goto_17

    :cond_38
    new-instance v1, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;-><init>()V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->setUser(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->setSecUid(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->setItemId(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_3b

    check-cast v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_19
    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->setCoverUrl(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v9}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_3a

    check-cast v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_1a
    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->setContentThumb(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->setContentName(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->setAuthorUsername(Ljava/lang/String;)V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->setAdFake(Z)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->setWidth(F)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->setHeight(F)V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    move-object/from16 v0, v17

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->setHotSpotVideo(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->setHotSpotCreateTime(J)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->itemType:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    const/16 v0, 0x96

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->setAwemeType(I)V

    const/16 v0, 0x32a

    iput v0, v1, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;->type:I

    const/4 v3, 0x0

    :goto_1b
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->setTitle(Ljava/lang/String;)V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->setDiamondGameId(Ljava/lang/String;)V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    move-object/from16 v0, v19

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->setNeedSkipStrange(I)V

    return-object v1

    :cond_39
    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->setAwemeType(I)V

    const/16 v0, 0x320

    iput v0, v1, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;->type:I

    goto :goto_1b

    :cond_3a
    const/4 v2, 0x0

    goto/16 :goto_1a

    :cond_3b
    const/4 v2, 0x0

    goto/16 :goto_19

    nop

    :sswitch_data_0
    .sparse-switch
        -0x70aaf6c3 -> :sswitch_b
        -0x6bd95862 -> :sswitch_0
        -0x36059a58 -> :sswitch_1
        -0x12723311 -> :sswitch_2
        -0xa59cd65 -> :sswitch_3
        0x1b5e4 -> :sswitch_4
        0x1cb54 -> :sswitch_5
        0x32b0ec -> :sswitch_6
        0x36ebcb -> :sswitch_7
        0x58e88c7 -> :sswitch_8
        0x5e0f67f -> :sswitch_9
        0x636ee25 -> :sswitch_a
        0x38a5ee5f -> :sswitch_c
        0x39f838ba -> :sswitch_d
        0x47902587 -> :sswitch_e
        0x4a77f032 -> :sswitch_f
        0x539a7c63 -> :sswitch_10
        0x6cba91ea -> :sswitch_11
    .end sparse-switch
.end method

.method public final LIZIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;Landroid/os/Bundle;)Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;
    .locals 12

    instance-of v0, p2, Lcom/ss/android/ugc/aweme/im/message/content/BrandInvitationContent;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    instance-of v0, p2, Lcom/ss/android/ugc/aweme/im/message/content/SystemCardContent;

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    instance-of v0, p2, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    instance-of v0, p2, Lcom/ss/android/ugc/aweme/im/message/content/SayHelloContent;

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    instance-of v0, p2, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;

    if-eqz v0, :cond_5

    check-cast p2, Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/share/ShareFeature;->LIZ:LX/0HPC;

    invoke-virtual {v0}, LX/0HPC;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/share/ShareFeature;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/share/ShareFeature;->LJJIIZ(Lcom/ss/android/ugc/aweme/im/message/content/CommentContent;)Lcom/ss/android/ugc/aweme/share/improve/pkg/CommentSharePackage;

    move-result-object v1

    :cond_4
    return-object v1

    :cond_5
    instance-of v0, p2, Lcom/ss/android/ugc/aweme/im/message/content/GroupInviteCardContent;

    const-string v11, "expired_at"

    const-string v5, ""

    if-eqz v0, :cond_9

    check-cast p2, Lcom/ss/android/ugc/aweme/im/message/content/GroupInviteCardContent;

    const-string v4, "group"

    invoke-static {p3, v4}, LX/1MwY;->LIZLLL(Landroid/os/Bundle;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    move-result-object v3

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/GroupInviteCardContent;->getInviteId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "invite_id"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/GroupInviteCardContent;->getExpiredAt()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v11, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_6
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/GroupInviteCardContent;->getGroup()Lcom/ss/android/ugc/aweme/im/message/content/GroupInfo;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {}, LX/09RX;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v5, v0

    :cond_7
    :goto_0
    const-string v0, "inviter_name"

    invoke-static {v0, v5, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v3

    :cond_8
    invoke-static {}, LX/09RX;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v5, v0

    goto :goto_0

    :cond_9
    instance-of v0, p2, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;

    const/4 v6, 0x0

    const/4 v2, 0x1

    const-string v8, "aweme_type"

    const-string v4, "video_cover"

    if-eqz v0, :cond_10

    check-cast p2, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImNudgeAndStreakService()Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;->LJJIFFI(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "nudge"

    invoke-static {p3, v0}, LX/1MwY;->LIZLLL(Landroid/os/Bundle;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    move-result-object v3

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->url:Ljava/lang/String;

    invoke-static {v1, v4, v0}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    iget v0, p2, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;->type:I

    invoke-virtual {v1, v8, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImNudgeAndStreakService()Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;->LJJII(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImNudgeAndStreakService()Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;->LJJIIJZLJL(Z)Ljava/lang/String;

    move-result-object v5

    :cond_a
    :goto_1
    const-string v0, "a:src"

    invoke-static {v0, v5, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {p1}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    const-string v0, "is_receive"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v3

    :cond_b
    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImNudgeAndStreakService()Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;->LJIL(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImNudgeAndStreakService()Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;->LJJIIJZLJL(Z)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_c
    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImNudgeAndStreakService()Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;->LJII(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImNudgeAndStreakService()Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;->LJJI(Z)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_d
    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImNudgeAndStreakService()Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;->LJJIII(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImNudgeAndStreakService()Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;->LJJI(Z)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_e
    const-string v0, "gif"

    invoke-static {p3, v0}, LX/1MwY;->LIZLLL(Landroid/os/Bundle;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    move-result-object v2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;->getUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    iget v0, p2, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;->type:I

    invoke-virtual {v1, v8, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/GifContent;->getStickerId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v5, v0

    :cond_f
    const-string v0, "sticker_id"

    invoke-static {v0, v5, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v2

    :cond_10
    instance-of v0, p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareStoryContent;

    const-string v6, "thumb_for_share"

    const-string v7, "author_name"

    const-string v9, "author_id"

    const-string v10, "item_id_string"

    if-eqz v0, :cond_12

    check-cast p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareStoryContent;

    const-string v0, "story_video"

    invoke-static {p3, v0}, LX/1MwY;->LIZLLL(Landroid/os/Bundle;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    move-result-object v3

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->getAwemeType()I

    move-result v0

    invoke-virtual {v2, v8, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->getUser()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->getContentName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->getCoverUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->getContentThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v2, v6, v0}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "desc"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->title:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareStoryContent;->getExpireAt()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-virtual {v2, v11, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "source_type"

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->getHeight()F

    move-result v0

    float-to-int v1, v0

    const-string v0, "aweme_height"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->getWidth()F

    move-result v0

    float-to-int v1, v0

    const-string v0, "aweme_width"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v0, p2, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;->type:I

    invoke-virtual {v2, v8, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "is_story"

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->isStory()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v3

    :cond_11
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_12
    instance-of v0, p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;

    if-eqz v0, :cond_13

    check-cast p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;

    const-string v0, "aweme"

    invoke-static {p3, v0}, LX/1MwY;->LIZLLL(Landroid/os/Bundle;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    move-result-object v3

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->getAwemeType()I

    move-result v0

    invoke-virtual {v2, v8, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->getItemId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->getUser()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->getCoverUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "diamond_game_id"

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->getDiamondGameId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "is_hot_spot_video"

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->isHotSpotVideo()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v3

    :cond_13
    instance-of v0, p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareChallengeContent;

    if-eqz v0, :cond_14

    const-string v0, "challenge"

    invoke-static {p3, v0}, LX/1MwY;->LIZLLL(Landroid/os/Bundle;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    move-result-object v0

    return-object v0

    :cond_14
    instance-of v0, p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareCompilationContent;

    if-eqz v0, :cond_15

    const-string v0, "mix_videos"

    invoke-static {p3, v0}, LX/1MwY;->LIZLLL(Landroid/os/Bundle;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    move-result-object v0

    return-object v0

    :cond_15
    instance-of v0, p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareEffectContent;

    if-eqz v0, :cond_16

    check-cast p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareEffectContent;

    const-string v0, "sticker"

    invoke-static {p3, v0}, LX/1MwY;->LIZLLL(Landroid/os/Bundle;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    move-result-object v2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareEffectContent;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    return-object v2

    :cond_16
    instance-of v0, p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;

    if-eqz v0, :cond_1b

    check-cast p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;

    new-instance v2, LX/0Qru;

    invoke-direct {v2}, LX/0Qru;-><init>()V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getItemType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_18

    :cond_17
    const-string v1, "live"

    :cond_18
    iput-object v1, v2, LX/0Qrt;->LIZ:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getRoomId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    move-object v5, v0

    :cond_19
    iput-object v5, v2, LX/0Qrt;->LIZIZ:Ljava/lang/String;

    new-instance v3, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-direct {v3, v2}, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;-><init>(LX/0Qru;)V

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "live_id"

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getRoomOwnerId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getRoomCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getRoomOwnerName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getRoomOwnerAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v2, v6, v0}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "share_live_intent"

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getShareLiveIntent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "share_live_trace_id"

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getShareLiveTraceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getRoomDesc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v1, "room_title"

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveContent;->getRoomDesc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1a
    return-object v3

    :cond_1b
    instance-of v0, p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareLiveEventContent;

    if-eqz v0, :cond_1c

    const-string v0, "live_event"

    invoke-static {p3, v0}, LX/1MwY;->LIZLLL(Landroid/os/Bundle;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    move-result-object v3

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "live_event_title"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->title:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v3

    :cond_1c
    instance-of v0, p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareMusicContent;

    if-eqz v0, :cond_1d

    check-cast p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareMusicContent;

    const-string v0, "music"

    invoke-static {p3, v0}, LX/1MwY;->LIZLLL(Landroid/os/Bundle;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    move-result-object v2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareMusicContent;->getCoverThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    return-object v2

    :cond_1d
    instance-of v0, p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareProductContent;

    if-eqz v0, :cond_1e

    check-cast p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareProductContent;

    new-instance v1, LX/0Qru;

    invoke-direct {v1}, LX/0Qru;-><init>()V

    const-string v0, "product"

    iput-object v0, v1, LX/0Qrt;->LIZ:Ljava/lang/String;

    new-instance v3, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-direct {v3, v1}, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;-><init>(LX/0Qru;)V

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "product_id"

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareProductContent;->getProductId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "product_title"

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareProductContent;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "product_price"

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareProductContent;->getPrice()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "product_sales"

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareProductContent;->getSales()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "product_query_params"

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareProductContent;->getQueryParams()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "product_picture"

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareProductContent;->getPicture()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v1, "seller_name"

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareProductContent;->getSellerName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "seller_avatar"

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareProductContent;->getSellerAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    return-object v3

    :cond_1e
    instance-of v0, p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareQnAContent;

    if-eqz v0, :cond_20

    check-cast p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareQnAContent;

    const-string v0, "qna"

    invoke-static {p3, v0}, LX/1MwY;->LIZLLL(Landroid/os/Bundle;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    move-result-object v3

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareQnAContent;->getAwemeCoverList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :cond_1f
    invoke-static {v2, v4, v1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    return-object v3

    :cond_20
    instance-of v0, p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareSearchContent;

    const-string v3, "thumb_url"

    if-eqz v0, :cond_22

    check-cast p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareSearchContent;

    const-string v0, "search"

    invoke-static {p3, v0}, LX/1MwY;->LIZLLL(Landroid/os/Bundle;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    move-result-object v2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareSearchContent;->getImage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    move-object v5, v0

    :cond_21
    invoke-static {v1, v3, v5}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    return-object v2

    :cond_22
    instance-of v0, p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareSubscribeInviteContent;

    if-eqz v0, :cond_23

    check-cast p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareSubscribeInviteContent;

    const-string v0, "subscribe_invite"

    invoke-static {p3, v0}, LX/1MwY;->LIZLLL(Landroid/os/Bundle;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    move-result-object v2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareSubscribeInviteContent;->getImage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    return-object v2

    :cond_23
    instance-of v0, p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;

    if-eqz v0, :cond_24

    check-cast p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;

    const-string v0, "user"

    invoke-static {p3, v0}, LX/1MwY;->LIZLLL(Landroid/os/Bundle;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    move-result-object v2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareUserContent;->getAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    return-object v2

    :cond_24
    instance-of v0, p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareWebContent;

    if-eqz v0, :cond_25

    check-cast p2, Lcom/ss/android/ugc/aweme/im/message/content/ShareWebContent;

    const-string v0, "web"

    invoke-static {p3, v0}, LX/1MwY;->LIZLLL(Landroid/os/Bundle;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    move-result-object v2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/ShareWebContent;->getImage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    return-object v2

    :cond_25
    instance-of v0, p2, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    if-eqz v0, :cond_26

    check-cast p2, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    const-string v0, "text"

    invoke-static {p3, v0}, LX/1MwY;->LIZLLL(Landroid/os/Bundle;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    move-result-object v3

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "share_text"

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v3

    :cond_26
    return-object v1
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;",
            "Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;->Companion:Lcom/ss/android/ugc/aweme/im/message/content/TextContent$Companion;

    check-cast p2, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/im/message/content/TextContent$Companion;->obtain(Lcom/ss/android/ugc/aweme/im/message/content/TextContent;)Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    move-result-object p2

    if-eqz p3, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent;->Companion:Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent$Companion;

    const-string v2, "a:src"

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/ShareAwemeContent$Companion;->isEncourageMufInteractionASrc(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;->setRefVideo(Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;)V

    invoke-interface {p3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p2

    :cond_1
    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, LX/1MwY;->LIZ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object p2

    return-object p2
.end method
