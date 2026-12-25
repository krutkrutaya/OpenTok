.class public final Lcom/ss/android/ugc/aweme/social/thought/api/ThoughtLikePreviewDecoderImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/social/thought/api/IThoughtLikePreviewDecoder;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0Mq0;
    .locals 12

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSocialInteractionBlob()Lcom/ss/android/ugc/aweme/feed/model/story/socialblob/SocialInteractionBlobProto;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_c

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/story/socialblob/SocialInteractionBlobProto;->auxiliaryModelContent:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    :try_start_0
    invoke-static {v2, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    sget-object v0, LX/0Mpq;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mpq;

    iget-object v9, v0, LX/0Mpq;->thought_blob:LX/1YgR;

    if-eqz v9, :cond_c
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v9, LX/1YgR;->like_users:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1YgU;

    new-instance v5, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;-><init>()V

    iget-object v0, v1, LX/1YgU;->uid:Ljava/lang/String;

    const-string v3, ""

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setUid(Ljava/lang/String;)V

    iget-object v2, v1, LX/1YgU;->avatar_thumb:LX/1Zsu;

    if-eqz v2, :cond_4

    new-instance v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    iget-object v0, v2, LX/1Zsu;->uri:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUri(Ljava/lang/String;)V

    iget-object v0, v2, LX/1Zsu;->url_list:Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    :goto_1
    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->setAvatarThumb(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionInfo;

    invoke-direct {v0, v5, v8}, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionInfo;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtLikeInfo;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    move-object v1, v8

    goto :goto_1

    :cond_5
    iget-object v11, v9, LX/1YgR;->thought_info:LX/1YG7;

    if-eqz v11, :cond_b

    iget-object v0, v11, LX/1YG7;->holiday_info:LX/1YBG;

    if-eqz v0, :cond_8

    new-instance v9, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayTypeInfo;

    iget-object v0, v0, LX/1YBG;->holiday_type:Ljava/lang/Integer;

    invoke-direct {v9, v0}, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayTypeInfo;-><init>(Ljava/lang/Integer;)V

    :goto_2
    iget-object v1, v11, LX/1YG7;->rich_text:Ljava/util/List;

    if-nez v1, :cond_6

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1YGA;

    new-instance v4, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayRichText;

    iget-object v3, v5, LX/1YGA;->start:Ljava/lang/Integer;

    iget-object v2, v5, LX/1YGA;->end:Ljava/lang/Integer;

    iget-object v0, v5, LX/1YGA;->gradient_colors:Ljava/util/List;

    if-nez v0, :cond_7

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, LX/1YGA;->keyword:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayRichText;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    move-object v9, v8

    goto :goto_2

    :cond_9
    iget-object v0, v11, LX/1YG7;->bubble_decoration_info:LX/1YG4;

    if-eqz v0, :cond_a

    new-instance v8, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtBubbleDecorationInfo;

    iget-object v1, v0, LX/1YG4;->top_left_emoji:Ljava/lang/String;

    iget-object v0, v0, LX/1YG4;->bottom_right_emoji:Ljava/lang/String;

    invoke-direct {v8, v1, v0}, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtBubbleDecorationInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    new-instance v0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;

    invoke-direct {v0, v9, v6, v8}, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;-><init>(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayTypeInfo;Ljava/util/List;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtBubbleDecorationInfo;)V

    move-object v8, v0

    :cond_b
    new-instance v0, LX/0Mq0;

    invoke-direct {v0, v7, v8}, LX/0Mq0;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;)V

    return-object v0

    :catch_0
    :cond_c
    new-instance v1, LX/0Mq0;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v0, v8}, LX/0Mq0;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;)V

    return-object v1
.end method
