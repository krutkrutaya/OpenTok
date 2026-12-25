.class public final LX/1Y88;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Y88;

.field public static final LIZIZ:Lkotlin/jvm/internal/AFwS278S0000000_43_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Y88;

    invoke-direct {v0}, LX/1Y88;-><init>()V

    sput-object v0, LX/1Y88;->LIZ:LX/1Y88;

    const/16 v0, 0x12

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS278S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS278S0000000_43_I1;

    move-result-object v0

    sput-object v0, LX/1Y88;->LIZIZ:Lkotlin/jvm/internal/AFwS278S0000000_43_I1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0Eoa;)V
    .locals 4

    const v3, 0x2bf27

    invoke-virtual {p0, v3}, LX/0Eoa;->getLocalCache(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3, v1}, LX/0Eoa;->putLocalCache(ILjava/lang/Object;)V

    sget-object v0, LX/1WuK;->LIZ:LX/1WuK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1WuK;->LJIIJJI(Ljava/lang/String;)V

    return-void

    :cond_0
    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;)Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;
    .locals 10

    move-object/from16 v1, p7

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    if-nez v1, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;-><init>(I)V

    :cond_1
    const/4 v8, 0x0

    invoke-static {}, LX/1IIE;->LIZIZ()Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;

    move-result-object v9

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;->queryData:Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;->extras:Ljava/util/Map;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "effect_ids"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "1"

    const-string v2, "0"

    if-eqz p2, :cond_6

    move-object v1, v5

    :goto_0
    const-string v0, "is_dm_text_icon"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p3, :cond_2

    move-object v5, v2

    :cond_2
    const-string v0, "has_text"

    invoke-virtual {v3, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0KkQ;->LIZ:LX/0KkQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KkQ;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    const-string v7, "dm_name_photoSwap"

    :goto_1
    const-string v0, "photo_swap_ping"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "receiver_preview_placeholder"

    const-string v5, "sender_preview_placeholder"

    const-string v2, "receiver_preview"

    const-string v1, "sender_preview"

    if-eqz v0, :cond_4

    const-string v0, "dm_photoSwap_inappPush_startedPhotoswap"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    invoke-static {v4, v3}, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;->LIZ(Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;Ljava/util/Map;)Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    move-result-object v0

    new-instance p0, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;)V

    const/16 p3, 0x49f

    new-instance v7, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;

    move-object/from16 p2, p6

    move-object p1, p5

    invoke-direct/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/component/ImageComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/PreviewHintComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;I)V

    return-object v7

    :cond_4
    const-string v0, "photo_swap_pong"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "dm_photoSwap_senderView_sentPhotoswapback"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "dm_photoSwap_inappPush_sentPhotoswapback"

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, p4

    if-eqz v1, :cond_3

    const-string v0, "paired_msg_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    const-string v7, "dm_name_Swap"

    goto :goto_1

    :cond_6
    move-object v1, v2

    goto :goto_0
.end method

.method public static LIZLLL(LX/0FTn;)LX/0ucq;
    .locals 6

    sget-boolean v0, LX/1XZn;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0uj9;->LIZ()LX/0unM;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v4, LX/0un6;

    const/16 v0, 0x13

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS278S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS278S0000000_43_I1;

    move-result-object v3

    const/16 v0, 0xbc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v2

    const/16 v0, 0xbd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v1

    new-instance v0, LX/1XnH;

    invoke-direct {v0}, LX/1XnH;-><init>()V

    invoke-direct {v4, v3, v2, v1, v0}, LX/0un6;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/038Y;)V

    invoke-virtual {p0}, LX/0FTn;->LIZ()LX/0FTn;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/0unM;->LIZ(LX/0un6;LX/0FTn;)LX/0umy;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJ(LX/0FTn;LX/0Eoa;Ljava/lang/String;LX/1Y7t;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    invoke-static {p1}, LX/1Y88;->LIZ(LX/0Eoa;)V

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x3ffe

    move-object v0, p3

    move-object v1, p2

    move v3, v2

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v0 .. v8}, LX/1Y7t;->LIZIZ(LX/1Y7t;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Y7w;I)LX/1Y7t;

    move-result-object v2

    if-eqz p4, :cond_0

    invoke-interface {p4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, LX/0FTn;->LIZ()LX/0FTn;

    move-result-object v1

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Y7t;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Eoa;->setAttachments(Ljava/util/List;)V

    invoke-static {v1, p1}, LX/0ulZ;->LIZ(LX/0FTn;LX/0Eoa;)V

    return-void
.end method

.method public static LJFF(LX/0FTn;LX/0Eoa;LX/1H5H;LX/1Y7t;Lkotlin/jvm/functions/Function1;)V
    .locals 13

    invoke-static {p1}, LX/1Y88;->LIZ(LX/0Eoa;)V

    iget-object v4, p2, LX/1H5H;->LIZ:Ljava/lang/String;

    iget v5, p2, LX/1H5H;->LIZIZ:I

    iget v6, p2, LX/1H5H;->LIZJ:I

    const/4 v7, 0x0

    const/4 v12, 0x0

    sget-object v10, LX/1Y7w;->SYNTHESISED:LX/1Y7w;

    const/16 v11, 0x3ef2

    move-object/from16 v3, p3

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v3 .. v11}, LX/1Y7t;->LIZIZ(LX/1Y7t;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Y7w;I)LX/1Y7t;

    move-result-object v2

    move-object/from16 v0, p4

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, LX/0FTn;->LIZ()LX/0FTn;

    move-result-object v1

    sget-object v4, LX/1Y88;->LIZ:LX/1Y88;

    invoke-virtual {p1}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    const-string v6, ""

    :cond_1
    iget-object v7, v3, LX/1Y7t;->LJII:Ljava/lang/String;

    iget-boolean v8, v3, LX/1Y7t;->LJIIJ:Z

    iget-boolean v9, v3, LX/1Y7t;->LJIIJJI:Z

    iget-object v10, v3, LX/1Y7t;->LJIIL:Ljava/lang/String;

    sget-object v3, LX/0I8F;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p1}, LX/0Eoa;->getContentPB()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I8F;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0I8F;->attachment:LX/0KCB;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0MUo;->LIZ(LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    move-result-object v11

    :goto_0
    invoke-virtual {p1}, LX/0Eoa;->getContentPB()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I8F;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0I8F;->header:LX/0JBt;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0JHs;->LIZIZ(LX/0JBt;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;

    move-result-object v12

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1Y88;->LJIIJ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    move-result-object p0

    invoke-static/range {v6 .. v13}, LX/1Y88;->LIZIZ(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;)Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;->encode()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Eoa;->setContentPB(Lokio/ByteString;)V

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Y7t;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Eoa;->setAttachments(Ljava/util/List;)V

    invoke-static {v1, p1}, LX/0ulZ;->LIZ(LX/0FTn;LX/0Eoa;)V

    return-void

    :cond_3
    move-object v11, v12

    goto :goto_0
.end method

.method public static LJI(LX/1Y88;LX/1Y83;LX/0FTn;LX/0Eoa;LX/0KUm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    move-object v6, p6

    and-int/lit8 v0, p8, 0x20

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object v6, v7

    :cond_0
    and-int/lit8 v0, p8, 0x40

    if-nez v0, :cond_1

    move-object v7, p7

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p3

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0I4f;->LJIIIZ(LX/0Eoa;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/swap/IPhotoSwapSendCallback;->LIZ:LX/1Y9T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Y9T;->LIZ()Lcom/ss/android/ugc/aweme/swap/IPhotoSwapSendCallback;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p2, v3}, Lcom/ss/android/ugc/aweme/swap/IPhotoSwapSendCallback;->LIZ(LX/0FTn;LX/0Eoa;)V

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "send photo error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, p4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PhotoMsgSender"

    invoke-static {v0, v1}, LX/0ud2;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1Y82;->LIZIZ:LX/1Y82;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v7, v0

    :cond_3
    move-object v5, p5

    move-object v4, p1

    invoke-virtual/range {v1 .. v7}, LX/1Y82;->LJIIIZ(LX/0KUm;LX/0Eoa;LX/1Y83;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJII(LX/1Y83;LX/0FTn;LX/0Eoa;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/0I4f;->LJIIIZ(LX/0Eoa;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/swap/IPhotoSwapSendCallback;->LIZ:LX/1Y9T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Y9T;->LIZ()Lcom/ss/android/ugc/aweme/swap/IPhotoSwapSendCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/swap/IPhotoSwapSendCallback;->LIZLLL(LX/0FTn;LX/0Eoa;)V

    :cond_0
    sget-object v0, LX/1Y88;->LIZIZ:Lkotlin/jvm/internal/AFwS278S0000000_43_I1;

    invoke-virtual {v0, p0, p2}, Lkotlin/jvm/internal/AFwS278S0000000_43_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LJIIIIZZ(LX/0FTn;LX/0Eoa;LX/1IVS;LX/1Y83;)V
    .locals 4

    const-class v0, Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;

    move-object v2, p1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;->LJFF(LX/1IVS;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, LX/1Y88;->LIZ(LX/0Eoa;)V

    invoke-static {v2}, LX/0I4f;->LJIIIZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/swap/IPhotoSwapSendCallback;->LIZ:LX/1Y9T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Y9T;->LIZ()Lcom/ss/android/ugc/aweme/swap/IPhotoSwapSendCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, v2}, Lcom/ss/android/ugc/aweme/swap/IPhotoSwapSendCallback;->LIZ(LX/0FTn;LX/0Eoa;)V

    :cond_1
    invoke-virtual {p0}, LX/0FTn;->LIZ()LX/0FTn;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, LX/0Eoa;->setMsgStatus(I)V

    invoke-static {v1, v2}, LX/0ulZ;->LIZ(LX/0FTn;LX/0Eoa;)V

    sget-object v0, LX/1Y82;->LIZIZ:LX/1Y82;

    const-string p0, "upload_or_compile_fail"

    const/4 v1, 0x0

    const-string p1, "photo upload or compile failed"

    invoke-virtual {v2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v6}, LX/1Y82;->LJIIIZ(LX/0KUm;LX/0Eoa;LX/1Y83;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJIIIZ(LX/0FTn;LX/0Eoa;LX/1Y7t;Lcom/ss/android/ugc/aweme/creation/config/DMUploadImageResult;LX/1IVS;LX/1Y83;Lkotlin/jvm/functions/Function1;)V
    .locals 16

    const-class v0, Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;

    move-object/from16 v0, p1

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, p4

    invoke-interface {v2, v3, v1}, Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;->LJFF(LX/1IVS;Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, LX/1Y88;->LIZ(LX/0Eoa;)V

    move-object/from16 v3, p3

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/creation/config/DMUploadImageResult;->decryptData:Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContent;

    const/4 v6, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContent;->getUri()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/creation/config/DMUploadImageResult;->decryptData:Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContent;

    move-object/from16 v5, p2

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContent;->getExtra()Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContentExtra;

    move-result-object v1

    if-eqz v1, :cond_a

    iget v14, v1, Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContentExtra;->width:I

    :goto_1
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/creation/config/DMUploadImageResult;->decryptData:Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContent;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContent;->getExtra()Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContentExtra;

    move-result-object v1

    if-eqz v1, :cond_9

    iget v15, v1, Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContentExtra;->height:I

    :goto_2
    if-lez v14, :cond_1

    if-gtz v15, :cond_2

    :cond_1
    iget v14, v5, LX/1Y7t;->LIZJ:I

    iget v15, v5, LX/1Y7t;->LIZLLL:I

    :cond_2
    move-object/from16 v1, p5

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/creation/config/DMUploadImageResult;->decryptData:Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContent;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContent;->getSecretKey()Ljava/lang/String;

    move-result-object v9

    :goto_3
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/creation/config/DMUploadImageResult;->decryptData:Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContent;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContent;->getUri()Ljava/lang/String;

    move-result-object v10

    :goto_4
    const/16 v13, 0x3f9f

    move v8, v7

    move-object v11, v6

    move-object v12, v6

    invoke-static/range {v5 .. v13}, LX/1Y7t;->LIZIZ(LX/1Y7t;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Y7w;I)LX/1Y7t;

    move-result-object v12

    sget-object p3, LX/1Y7w;->UPLOADED:LX/1Y7w;

    const/16 p4, 0x3ef3

    move-object v13, v6

    move-object/from16 p0, v6

    move-object/from16 p1, v6

    move-object/from16 p2, v6

    invoke-static/range {v12 .. v20}, LX/1Y7t;->LIZIZ(LX/1Y7t;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Y7w;I)LX/1Y7t;

    move-result-object v4

    move-object/from16 v2, p6

    if-eqz v2, :cond_3

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v5, LX/1Y88;->LIZ:LX/1Y88;

    invoke-virtual {v0}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    const-string v7, ""

    :cond_4
    iget-object v8, v4, LX/1Y7t;->LJII:Ljava/lang/String;

    iget-boolean v9, v4, LX/1Y7t;->LJIIJ:Z

    iget-boolean v10, v4, LX/1Y7t;->LJIIJJI:Z

    iget-object v11, v4, LX/1Y7t;->LJIIL:Ljava/lang/String;

    sget-object v3, LX/0I8F;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0}, LX/0Eoa;->getContentPB()Lokio/ByteString;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0I8F;

    if-eqz v2, :cond_6

    iget-object v2, v2, LX/0I8F;->attachment:LX/0KCB;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0MUo;->LIZ(LX/0KCB;)Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    move-result-object v12

    :goto_5
    invoke-virtual {v0}, LX/0Eoa;->getContentPB()Lokio/ByteString;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0I8F;

    if-eqz v2, :cond_5

    iget-object v2, v2, LX/0I8F;->header:LX/0JBt;

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0JHs;->LIZIZ(LX/0JBt;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;

    move-result-object v6

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Y88;->LJIIJ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    move-result-object v14

    move-object v13, v6

    invoke-static/range {v7 .. v14}, LX/1Y88;->LIZIZ(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;)Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;->encode()Lokio/ByteString;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0Eoa;->setContentPB(Lokio/ByteString;)V

    invoke-virtual {v0}, LX/0Eoa;->getExt()Ljava/util/Map;

    move-result-object v3

    iget-object v1, v1, LX/1Y83;->LJII:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "a:media_task_id"

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/1Y7t;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0Eoa;->setAttachments(Ljava/util/List;)V

    return-void

    :cond_6
    move-object v12, v6

    goto :goto_5

    :cond_7
    move-object v10, v6

    goto/16 :goto_4

    :cond_8
    move-object v9, v6

    goto/16 :goto_3

    :cond_9
    iget v15, v5, LX/1Y7t;->LIZLLL:I

    goto/16 :goto_2

    :cond_a
    iget v14, v5, LX/1Y7t;->LIZJ:I

    goto/16 :goto_1

    :cond_b
    move-object v2, v6

    goto/16 :goto_0

    :cond_c
    invoke-virtual/range {p0 .. p0}, LX/0FTn;->LIZ()LX/0FTn;

    move-result-object v3

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, LX/0Eoa;->setMsgStatus(I)V

    invoke-static {v3, v0}, LX/0ulZ;->LIZ(LX/0FTn;LX/0Eoa;)V

    sget-object v3, LX/1Y82;->LIZIZ:LX/1Y82;

    const-string v7, "upload_success_media_id_empty"

    const-string v8, "photo upload succeeded without uri"

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v9

    :goto_6
    move-object v4, v6

    move-object v5, v0

    move-object v6, v1

    invoke-virtual/range {v3 .. v9}, LX/1Y82;->LJIIIZ(LX/0KUm;LX/0Eoa;LX/1Y83;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    move-object v9, v6

    goto :goto_6
.end method

.method public static LJIIJ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;
    .locals 3

    invoke-virtual {p0}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v1

    const-string v0, "canvas_ai_image_story"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    sget-object v1, LX/0I8F;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {p0}, LX/0Eoa;->getContentPB()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I8F;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0I8F;->picture_card:LX/1ZrN;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1ZrN;->req_base:LX/0I95;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0I9h;->LIZ(LX/0I95;)Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    return-object v2
.end method

.method public static LJIIJJI(LX/1Y88;LX/0FTn;Ljava/lang/String;LX/1Y7t;ZZLcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;LX/1Y83;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;LX/0FU2;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Lcom/bytedance/im/core/proto/ReferenceInfo;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;LX/1TTq;Ljava/lang/String;I)V
    .locals 40

    move/from16 v1, p19

    move-object/from16 v3, p17

    move-object/from16 v39, p14

    move-object/from16 v36, p13

    move-object/from16 v20, p12

    move-object/from16 v7, p10

    move-object/from16 v30, p11

    move-object/from16 v37, p15

    move-object/from16 v2, p6

    move-object/from16 v29, p18

    move/from16 p12, p5

    and-int/lit8 v0, v1, 0x8

    const/16 v28, 0x0

    if-eqz v0, :cond_0

    const/16 p4, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    const/16 p12, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    const/16 p8, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_5

    const/16 v30, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_6

    const/16 v20, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_7

    const/16 v36, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_8

    const/16 v39, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_9

    const/16 v37, 0x0

    :cond_9
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    const/16 p16, 0x0

    :cond_a
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    const/4 v3, 0x0

    :cond_b
    const/high16 v0, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    const/16 v29, 0x0

    :cond_c
    move-object/from16 p14, p0

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "__message_scene"

    move-object/from16 p13, p9

    move-object/from16 v0, p13

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v0, v26

    check-cast v0, Ljava/lang/String;

    move-object/from16 v26, v0

    if-eqz v26, :cond_d

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    :cond_d
    if-eqz v30, :cond_46

    const-string p8, "share_image_system"

    :cond_e
    :goto_0
    move-object/from16 v26, p8

    :cond_f
    const-string v4, "photo_swap_pong"

    move-object/from16 v0, v26

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v1, p3

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/1Y7t;->LJIIL:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    return-void

    :cond_11
    const-string v5, "photo_swap_ping"

    move-object/from16 v0, v26

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    move-object/from16 v0, v26

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    sget-object v0, Lcom/ss/android/ugc/aweme/swap/IPhotoSwapSendCallback;->LIZ:LX/1Y9T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Y9T;->LIZ()Lcom/ss/android/ugc/aweme/swap/IPhotoSwapSendCallback;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-interface {v0, v4, v5}, Lcom/ss/android/ugc/aweme/swap/IPhotoSwapSendCallback;->LIZIZ(J)V

    :cond_13
    const-string v5, "process_id"

    if-eqz v7, :cond_14

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_15

    :cond_14
    move-object/from16 v0, p13

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1c

    :cond_15
    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/IChatRoomEventTrackingStore;->LIZ:LX/0vSi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vSi;->LIZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/IChatRoomEventTrackingStore;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/im/chatroom/api/IChatRoomEventTrackingStore;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_1c

    const-string v0, "pre_enter_from"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1c

    sget-object v0, Lcom/ss/android/ugc/aweme/im/send/service/IMSendMessageService;->LIZ:LX/0wEp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0wEp;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/send/service/IMSendMessageService;

    if-eqz v0, :cond_1c

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/im/send/service/IMSendMessageService;->LIZIZ(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v27

    :goto_1
    if-eqz p16, :cond_18

    if-eqz v27, :cond_16

    sget-object v4, LX/0JFl;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual/range {v27 .. v27}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JFl;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/0JFl;->newBuilder()LX/0JFq;

    move-result-object v4

    if-nez v4, :cond_17

    :cond_16
    new-instance v4, LX/0JFq;

    invoke-direct {v4}, LX/0JFq;-><init>()V

    :cond_17
    invoke-static/range {p16 .. p16}, LX/1Y8M;->LIZ(Lcom/ss/android/ugc/aweme/im/message/persistentext/adapter/FeatureAttachmentData;)LX/1Y9b;

    move-result-object v0

    iput-object v0, v4, LX/0JFq;->LJIIL:LX/1Y9b;

    invoke-virtual {v4}, LX/0JFq;->LIZIZ()LX/0JFl;

    move-result-object v0

    sget-object v5, Lokio/ByteString;->Companion:LX/05qZ;

    invoke-virtual {v0}, Lcom/squareup/wire/Message;->encode()[B

    move-result-object v4

    array-length v0, v4

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/05qZ;->LIZJ([B)Lokio/ByteString;

    move-result-object v27

    :cond_18
    sget-boolean v0, LX/1XZm;->LIZIZ:Z

    const/16 v25, 0x2

    const-string v24, "a:system_share"

    const-string v23, "video_edit"

    const-string v22, "is_edited"

    const-string v21, "system_share"

    const-string v14, "has_text"

    const-string v10, "is_dm_text_icon"

    const-string v9, "effect_handler_type_active"

    const-string v8, "effect_handler_type"

    const-string v6, "is_shoot_upload"

    const-string v5, "enter_method"

    const-string v4, "1"

    move-object/from16 v11, p7

    move-object/from16 p2, p2

    move-object/from16 p19, p1

    if-nez v0, :cond_19

    iget-boolean v0, v11, LX/1Y83;->LJIIIIZZ:Z

    if-eqz v0, :cond_2a

    :cond_19
    if-eqz p4, :cond_2a

    if-nez p12, :cond_2a

    iget-object v0, v1, LX/1Y7t;->LJI:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const-string v3, "PhotoMsgSender"

    const-string v0, "fast send"

    invoke-static {v3, v0}, LX/0ud2;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v15, v1, LX/1Y7t;->LJII:Ljava/lang/String;

    iget-boolean v13, v1, LX/1Y7t;->LJIIJ:Z

    iget-boolean v3, v1, LX/1Y7t;->LJIIJJI:Z

    iget-object v0, v1, LX/1Y7t;->LJIIL:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v31, v26

    move-object/from16 v32, v15

    move/from16 v33, v13

    move/from16 v34, v3

    move-object/from16 v35, v0

    move-object/from16 v38, v12

    invoke-static/range {v31 .. v38}, LX/1Y88;->LIZIZ(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;)Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;

    move-result-object v17

    const/4 v0, 0x1

    new-array v13, v0, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    const-string v0, "is_fast_send"

    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v13, v28

    invoke-static {v13}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    if-eqz v7, :cond_1b

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :goto_2
    invoke-interface/range {p13 .. p13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1a
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_1a

    invoke-interface {v0, v13, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1b
    const/4 v3, 0x0

    goto :goto_2

    :cond_1c
    const/16 v27, 0x0

    goto/16 :goto_1

    :cond_1d
    move-object v7, v0

    check-cast v7, Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    if-eqz v7, :cond_28

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-eqz v7, :cond_28

    if-eqz v2, :cond_20

    :cond_1e
    :goto_4
    sget-object v7, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->INSTANCE:Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;

    invoke-virtual {v7, v2}, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->getEffectHandlerType(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1f

    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_1f

    invoke-virtual {v3, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    sget-object v7, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->INSTANCE:Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;

    invoke-virtual {v7, v2}, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->getEffectHandlerTypeActive(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_20

    invoke-interface {v0, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_20

    invoke-virtual {v3, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    iget-boolean v7, v1, LX/1Y7t;->LJIIJ:Z

    if-eqz v7, :cond_21

    invoke-interface {v0, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_21

    invoke-virtual {v3, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    iget-boolean v7, v1, LX/1Y7t;->LJIIJJI:Z

    if-eqz v7, :cond_22

    invoke-interface {v0, v14, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_22

    invoke-virtual {v3, v14, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    iget-object v9, v1, LX/1Y7t;->LJIIL:Ljava/lang/String;

    move-object/from16 v8, v26

    move-object/from16 v7, p13

    invoke-static {v8, v9, v0, v3, v7}, LX/1Y88;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    if-eqz v30, :cond_27

    move-object/from16 v8, v30

    move-object/from16 v7, v23

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_23

    move-object/from16 v7, v21

    invoke-interface {v0, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_23

    move-object/from16 v7, v21

    invoke-virtual {v3, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_24

    invoke-virtual {v3, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    const/4 v5, 0x1

    new-array v8, v5, [Lkotlin/Pair;

    new-instance v7, Lkotlin/Pair;

    move-object/from16 v6, v24

    move-object/from16 v5, v30

    invoke-direct {v7, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v8, v28

    invoke-static {v8}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    :goto_5
    sget-object v5, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->INSTANCE:Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->getDMOpenCameraOrAlbumMobMap(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_25
    iget-boolean v2, v11, LX/1Y83;->LJIIJ:Z

    if-eqz v2, :cond_26

    move-object/from16 v2, v22

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_26

    move-object/from16 v2, v22

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    move-object/from16 v2, p13

    invoke-static {v6, v2}, Lcom/ss/android/ugc/aweme/creation/sender/MediaMsgSendManager;->LJII(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v34

    sget-object v4, LX/1Y82;->LIZIZ:LX/1Y82;

    invoke-static {v3}, LX/0QJI;->LJ(Ljava/util/Map;)Landroid/util/SparseArray;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v11}, LX/1Y82;->LJJIFFI(Landroid/util/SparseArray;LX/1Y83;)Landroid/util/SparseArray;

    move-result-object v38

    sget-object v2, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;->LIZ:LX/0CLr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v27 .. v27}, LX/0CLr;->LIZIZ(Lokio/ByteString;)Lokio/ByteString;

    move-result-object v36

    invoke-static {}, LX/0G9F;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_29

    sget-object v3, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    sget-object v2, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZ:LX/0BqI;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BqI;->LIZ()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;

    move-result-object v2

    if-eqz v2, :cond_47

    invoke-interface {v2, v3}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZIZ(LX/0BpA;)LX/0Bqu;

    move-result-object v2

    if-eqz v2, :cond_47

    invoke-interface {v2}, LX/0Bqu;->LJFF()LX/0CNg;

    move-result-object v4

    if-eqz v4, :cond_47

    new-instance v3, LX/0nQV;

    move-object/from16 v2, p2

    invoke-direct {v3, v2}, LX/0nQV;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;->getMessageType()I

    move-result v29

    new-instance v2, LX/0uT0;

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;->encode()Lokio/ByteString;

    move-result-object v5

    invoke-direct {v2, v5}, LX/0uT0;-><init>(Lokio/ByteString;)V

    invoke-virtual {v1, v12}, LX/1Y7t;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v31

    const/4 v1, 0x3

    new-array v6, v1, [LX/0ucq;

    new-instance v1, LX/0ucy;

    invoke-direct {v1}, LX/0ucy;-><init>()V

    aput-object v1, v6, v28

    new-instance v5, LX/0ud1;

    invoke-direct {v5}, LX/0ud1;-><init>()V

    const/4 v1, 0x1

    aput-object v5, v6, v1

    new-instance v5, LX/0ucv;

    new-instance v1, Lkotlin/jvm/internal/AwS171S0400000_43_I1;

    const/16 v18, 0x1

    move-object v13, v1

    move-object v14, v11

    move-object/from16 v15, v20

    move-object/from16 v16, p19

    move-object/from16 v17, p13

    invoke-direct/range {v13 .. v18}, Lkotlin/jvm/internal/AwS171S0400000_43_I1;-><init>(LX/1Y83;LX/0FU2;LX/0FTn;Ljava/util/Map;I)V

    invoke-direct {v5, v1}, LX/0ucv;-><init>(Lkotlin/jvm/functions/Function2;)V

    aput-object v5, v6, v25

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual/range {p19 .. p19}, LX/0FTn;->LIZ()LX/0FTn;

    move-result-object p1

    new-instance v1, LX/0ubJ;

    const/16 p2, 0x220

    move-object/from16 v27, v1

    move-object/from16 v28, v3

    move-object/from16 v30, v2

    move-object/from16 v32, v26

    move-object/from16 v33, v12

    move-object/from16 v35, v0

    move-object/from16 v37, v12

    invoke-direct/range {v27 .. v42}, LX/0ubJ;-><init>(LX/0nQW;ILX/0uSw;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lokio/ByteString;Lokio/ByteString;Landroid/util/SparseArray;Lcom/bytedance/im/core/proto/ReferenceInfo;Ljava/util/List;LX/0FTn;I)V

    new-instance v3, LX/1Y9F;

    move-object/from16 v2, v20

    move-object/from16 v0, p19

    invoke-direct {v3, v2, v0, v11}, LX/1Y9F;-><init>(LX/0FU2;LX/0FTn;LX/1Y83;)V

    new-instance v2, LX/0uSy;

    const/4 v0, 0x3

    invoke-direct {v2, v12, v0}, LX/0uSy;-><init>(LX/0uT2;I)V

    invoke-interface {v4, v1, v2, v3}, LX/0CNg;->LJIIIZ(LX/0ubJ;LX/0uSy;LX/0ucA;)LX/0HU4;

    return-void

    :cond_27
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_28
    if-eqz v2, :cond_20

    sget-object v7, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->INSTANCE:Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;

    invoke-virtual {v7, v2}, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->getEnterDM(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1e

    invoke-interface {v0, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_29
    sget-object v2, LX/0KUC;->LIZ:LX/0KUC;

    invoke-static {v2}, LX/0KUC;->LIZ(LX/0KUC;)LX/0KWZ;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v7, LX/0udG;

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;->encode()Lokio/ByteString;

    move-result-object p1

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;->getMessageType()I

    move-result p3

    invoke-virtual {v1, v12}, LX/1Y7t;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object p4

    new-instance p0, LX/0ud9;

    const/4 v6, 0x3

    const/4 v1, 0x4

    const/16 p11, 0x3820

    move-object/from16 p2, p2

    move-object/from16 p5, v26

    move-object/from16 p6, v34

    move-object/from16 p7, v0

    move-object/from16 p8, v38

    move-object/from16 p9, v39

    move-object/from16 p10, v36

    invoke-direct/range {p0 .. p11}, LX/0ud9;-><init>(Lokio/ByteString;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Landroid/util/SparseArray;Lcom/bytedance/im/core/proto/ReferenceInfo;Lokio/ByteString;I)V

    new-array v5, v1, [LX/0ucq;

    new-instance v4, LX/0ucu;

    new-instance v3, Lkotlin/jvm/internal/AwS444S0200000_43_I1;

    const/16 v1, 0xe

    move-object/from16 v0, v20

    invoke-direct {v3, v0, v11, v1}, Lkotlin/jvm/internal/AwS444S0200000_43_I1;-><init>(LX/0FU2;LX/1Y83;I)V

    invoke-direct {v4, v3}, LX/0ucu;-><init>(Lkotlin/jvm/functions/Function2;)V

    aput-object v4, v5, v28

    new-instance v1, LX/0ucy;

    invoke-direct {v1}, LX/0ucy;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v5, v0

    new-instance v0, LX/0ud1;

    invoke-direct {v0}, LX/0ud1;-><init>()V

    aput-object v0, v5, v25

    new-instance v1, LX/0ucv;

    new-instance v0, Lkotlin/jvm/internal/AwS171S0400000_43_I1;

    const/4 v15, 0x2

    move-object v10, v0

    move-object v11, v11

    move-object/from16 v12, v20

    move-object/from16 v13, p19

    move-object/from16 v14, p13

    invoke-direct/range {v10 .. v15}, Lkotlin/jvm/internal/AwS171S0400000_43_I1;-><init>(LX/1Y83;LX/0FU2;LX/0FTn;Ljava/util/Map;I)V

    invoke-direct {v1, v0}, LX/0ucv;-><init>(Lkotlin/jvm/functions/Function2;)V

    aput-object v1, v5, v6

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v3, LX/1Y9H;

    move-object/from16 v1, v20

    move-object/from16 v0, p19

    invoke-direct {v3, v1, v0, v11}, LX/1Y9H;-><init>(LX/0FU2;LX/0FTn;LX/1Y83;)V

    invoke-virtual/range {p19 .. p19}, LX/0FTn;->LIZ()LX/0FTn;

    move-result-object v11

    const/16 v12, 0x24

    move-object/from16 v8, p0

    move-object v10, v3

    invoke-direct/range {v7 .. v12}, LX/0udG;-><init>(LX/0udQ;Ljava/util/List;LX/0ucA;LX/0FTn;I)V

    invoke-interface {v2, v7}, LX/0KWZ;->LIZJ(LX/0udG;)V

    return-void

    :cond_2a
    const/16 v19, 0x3

    iget-object v15, v1, LX/1Y7t;->LJII:Ljava/lang/String;

    iget-boolean v13, v1, LX/1Y7t;->LJIIJ:Z

    iget-boolean v12, v1, LX/1Y7t;->LJIIJJI:Z

    iget-object v0, v1, LX/1Y7t;->LJIIL:Ljava/lang/String;

    const/16 v18, 0x0

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v31, v26

    move-object/from16 v32, v15

    move/from16 v33, v13

    move/from16 v34, v12

    move-object/from16 v35, v0

    move-object/from16 v38, v18

    invoke-static/range {v31 .. v38}, LX/1Y88;->LIZIZ(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;)Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;

    move-result-object v17

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v7, :cond_34

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v12, v7}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :goto_6
    if-eqz p12, :cond_2b

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v7

    const-string v15, "s:media_creation_uuid"

    invoke-virtual {v0, v15, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "dm_camera_tab"

    move-object/from16 v7, p13

    invoke-interface {v7, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_33

    invoke-virtual {v0, v13, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_2b

    invoke-virtual {v12, v13, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v15, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    iget-object v15, v1, LX/1Y7t;->LJIIL:Ljava/lang/String;

    move-object/from16 v13, v26

    move-object/from16 v7, p13

    invoke-static {v13, v15, v0, v12, v7}, LX/1Y88;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    const-string v13, "0"

    if-eqz p12, :cond_32

    move-object v15, v4

    :goto_8
    const-string v7, "is_shoot"

    invoke-virtual {v0, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_2c

    if-eqz p12, :cond_31

    move-object v15, v4

    :goto_9
    invoke-virtual {v12, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    if-eqz p12, :cond_2f

    move-object/from16 v7, p13

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_2d

    move-object v7, v13

    :cond_2d
    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_2f

    move-object/from16 v7, p13

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_2e

    move-object v13, v7

    :cond_2e
    invoke-virtual {v12, v6, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    invoke-interface/range {p13 .. p13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_30
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_35

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_30

    invoke-virtual {v0, v13, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_31
    move-object v15, v13

    goto :goto_9

    :cond_32
    move-object v15, v13

    goto :goto_8

    :cond_33
    if-eqz v12, :cond_2b

    goto :goto_7

    :cond_34
    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_35
    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    if-eqz v7, :cond_43

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-eqz v7, :cond_43

    if-eqz v2, :cond_38

    :cond_36
    :goto_b
    sget-object v7, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->INSTANCE:Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;

    invoke-virtual {v7, v2}, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->getEffectHandlerType(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_37

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_37

    invoke-virtual {v12, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    sget-object v7, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->INSTANCE:Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;

    invoke-virtual {v7, v2}, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->getEffectHandlerTypeActive(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_38

    invoke-virtual {v0, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_38

    invoke-virtual {v12, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    const-string v8, "scenario"

    move-object/from16 v7, p13

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_39

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_39

    invoke-virtual {v12, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    iget-boolean v7, v1, LX/1Y7t;->LJIIJ:Z

    if-eqz v7, :cond_3a

    invoke-virtual {v0, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_3a

    invoke-virtual {v12, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    iget-boolean v7, v1, LX/1Y7t;->LJIIJJI:Z

    if-eqz v7, :cond_3b

    invoke-virtual {v0, v14, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_3b

    invoke-virtual {v12, v14, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    if-eqz v30, :cond_42

    move-object/from16 v8, v30

    move-object/from16 v7, v23

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3c

    move-object/from16 v7, v21

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_3c

    move-object/from16 v7, v21

    invoke-virtual {v12, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    invoke-virtual {v0, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_3d

    invoke-virtual {v12, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    const/4 v5, 0x1

    new-array v8, v5, [Lkotlin/Pair;

    new-instance v7, Lkotlin/Pair;

    move-object/from16 v6, v24

    move-object/from16 v5, v30

    invoke-direct {v7, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v8, v28

    invoke-static {v8}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    :goto_c
    sget-object v5, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->INSTANCE:Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->getDMOpenCameraOrAlbumMobMap(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_3e

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_3e
    iget-boolean v5, v11, LX/1Y83;->LJIIJ:Z

    if-eqz v5, :cond_3f

    move-object/from16 v5, v22

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_3f

    move-object/from16 v5, v22

    invoke-virtual {v12, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3f
    move-object/from16 v4, p13

    invoke-static {v6, v4}, Lcom/ss/android/ugc/aweme/creation/sender/MediaMsgSendManager;->LJII(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v34

    sget-object v5, LX/1Y82;->LIZIZ:LX/1Y82;

    invoke-static {v12}, LX/0QJI;->LJ(Ljava/util/Map;)Landroid/util/SparseArray;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v11}, LX/1Y82;->LJJIFFI(Landroid/util/SparseArray;LX/1Y83;)Landroid/util/SparseArray;

    move-result-object v14

    if-eqz v29, :cond_40

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_40

    const v5, 0x2bf27

    move-object/from16 v4, v29

    invoke-virtual {v14, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_40
    sget-object v4, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;->LIZ:LX/0CLr;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v27 .. v27}, LX/0CLr;->LIZIZ(Lokio/ByteString;)Lokio/ByteString;

    move-result-object v36

    invoke-static {}, LX/0G9F;->LIZ()Z

    move-result v5

    const/4 v15, 0x5

    const/4 v4, 0x6

    if-eqz v5, :cond_44

    sget-object v6, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    sget-object v5, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZ:LX/0BqI;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BqI;->LIZ()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;

    move-result-object v5

    if-eqz v5, :cond_48

    invoke-interface {v5, v6}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZIZ(LX/0BpA;)LX/0Bqu;

    move-result-object v5

    if-eqz v5, :cond_48

    invoke-interface {v5}, LX/0Bqu;->LJFF()LX/0CNg;

    move-result-object v9

    if-eqz v9, :cond_48

    new-instance v13, LX/0nQV;

    move-object/from16 v5, p2

    invoke-direct {v13, v5}, LX/0nQV;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;->getMessageType()I

    move-result v29

    new-instance v12, LX/0uT0;

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;->encode()Lokio/ByteString;

    move-result-object v5

    invoke-direct {v12, v5}, LX/0uT0;-><init>(Lokio/ByteString;)V

    move-object/from16 v5, v18

    invoke-virtual {v1, v5}, LX/1Y7t;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v31

    new-array v5, v4, [LX/0ucq;

    if-eqz v3, :cond_41

    new-instance v7, LX/1Y7m;

    iget-object v6, v3, LX/1TTq;->LIZ:Ljava/lang/String;

    iget-object v4, v3, LX/1TTq;->LIZIZ:Ljava/lang/String;

    iget-object v8, v3, LX/1TTq;->LIZJ:LX/1Eci;

    iget-object v3, v11, LX/1Y83;->LJIIL:LX/1Y84;

    invoke-direct {v7, v6, v4, v8, v3}, LX/1Y7m;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1Eci;LX/1Y84;)V

    :goto_d
    aput-object v7, v5, v28

    new-instance v4, LX/0ucy;

    invoke-direct {v4}, LX/0ucy;-><init>()V

    const/4 v3, 0x1

    aput-object v4, v5, v3

    new-instance p10, LX/1Y7f;

    invoke-virtual/range {p19 .. p19}, LX/0FTn;->LIZ()LX/0FTn;

    move-result-object p15

    new-instance v10, LX/1Y7p;

    new-instance v8, LX/1Y8y;

    move-object/from16 v3, p14

    invoke-direct {v8, v3}, LX/1Y8y;-><init>(Ljava/lang/Object;)V

    new-instance v7, LX/1Y8c;

    move-object/from16 v3, p14

    invoke-direct {v7, v3}, LX/1Y8c;-><init>(Ljava/lang/Object;)V

    new-instance v6, LX/1Y8B;

    move-object/from16 v3, p14

    invoke-direct {v6, v3}, LX/1Y8B;-><init>(Ljava/lang/Object;)V

    new-instance v4, LX/1Y8o;

    move-object/from16 v3, p14

    invoke-direct {v4, v3}, LX/1Y8o;-><init>(Ljava/lang/Object;)V

    invoke-direct {v10, v8, v7, v6, v4}, LX/1Y7p;-><init>(LX/039F;LX/039F;LX/038b;LX/038Z;)V

    move-object/from16 p11, v30

    move-object/from16 p13, p13

    move-object/from16 p14, v2

    move-object/from16 p16, v1

    move-object/from16 p17, v11

    move-object/from16 p18, v10

    invoke-direct/range {p10 .. p18}, LX/1Y7f;-><init>(Ljava/lang/String;ZLjava/util/Map;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;LX/0FTn;LX/1Y7t;LX/1Y83;LX/1Y7p;)V

    aput-object p10, v5, v25

    invoke-static/range {p19 .. p19}, LX/1Y88;->LIZLLL(LX/0FTn;)LX/0ucq;

    move-result-object v1

    aput-object v1, v5, v19

    new-instance v2, LX/0ud1;

    invoke-direct {v2}, LX/0ud1;-><init>()V

    const/4 v1, 0x4

    aput-object v2, v5, v1

    new-instance v6, LX/0ucv;

    new-instance v4, Lkotlin/jvm/internal/AwS280S0300000_43_I1;

    const/4 v3, 0x3

    move-object/from16 v2, v20

    move-object/from16 v1, p19

    invoke-direct {v4, v2, v1, v11, v3}, Lkotlin/jvm/internal/AwS280S0300000_43_I1;-><init>(LX/0FU2;LX/0FTn;LX/1Y83;I)V

    invoke-direct {v6, v4}, LX/0ucv;-><init>(Lkotlin/jvm/functions/Function2;)V

    aput-object v6, v5, v15

    invoke-static {v5}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual/range {p19 .. p19}, LX/0FTn;->LIZ()LX/0FTn;

    move-result-object p1

    new-instance v1, LX/0ubJ;

    const/16 p2, 0x220

    move-object/from16 v27, v1

    move-object/from16 v28, v13

    move-object/from16 v30, v12

    move-object/from16 v32, v26

    move-object/from16 v33, v18

    move-object/from16 v35, v0

    move-object/from16 v37, v18

    move-object/from16 v38, v14

    move-object/from16 v39, v39

    invoke-direct/range {v27 .. v42}, LX/0ubJ;-><init>(LX/0nQW;ILX/0uSw;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lokio/ByteString;Lokio/ByteString;Landroid/util/SparseArray;Lcom/bytedance/im/core/proto/ReferenceInfo;Ljava/util/List;LX/0FTn;I)V

    new-instance v4, LX/1Y9G;

    move-object/from16 v2, v20

    move-object/from16 v0, p19

    invoke-direct {v4, v2, v0, v11}, LX/1Y9G;-><init>(LX/0FU2;LX/0FTn;LX/1Y83;)V

    new-instance v3, LX/0uSy;

    const/4 v2, 0x3

    move-object/from16 v0, v18

    invoke-direct {v3, v0, v2}, LX/0uSy;-><init>(LX/0uT2;I)V

    invoke-interface {v9, v1, v3, v4}, LX/0CNg;->LJIIIZ(LX/0ubJ;LX/0uSy;LX/0ucA;)LX/0HU4;

    return-void

    :cond_41
    const/4 v7, 0x0

    goto/16 :goto_d

    :cond_42
    const/4 v6, 0x0

    goto/16 :goto_c

    :cond_43
    if-eqz v2, :cond_38

    sget-object v7, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->INSTANCE:Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;

    invoke-virtual {v7, v2}, Lcom/ss/android/ugc/aweme/services/dm/DMPublishService;->getEnterDM(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_36

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_44
    const/4 v9, 0x1

    sget-object v4, LX/0KUC;->LIZ:LX/0KUC;

    invoke-static {v4}, LX/0KUC;->LIZ(LX/0KUC;)LX/0KWZ;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;->encode()Lokio/ByteString;

    move-result-object p1

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/im/message/template/card/PictureCardTemplate;->getMessageType()I

    move-result p3

    move-object/from16 v5, v18

    invoke-virtual {v1, v5}, LX/1Y7t;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object p4

    new-instance p0, LX/0ud9;

    const/4 v10, 0x6

    const/16 p11, 0x3820

    move-object/from16 p2, p2

    move-object/from16 p5, v26

    move-object/from16 p6, v34

    move-object/from16 p7, v0

    move-object/from16 p8, v14

    move-object/from16 p9, v39

    move-object/from16 p10, v36

    invoke-direct/range {p0 .. p11}, LX/0ud9;-><init>(Lokio/ByteString;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Landroid/util/SparseArray;Lcom/bytedance/im/core/proto/ReferenceInfo;Lokio/ByteString;I)V

    const/4 v0, 0x7

    new-array v5, v0, [LX/0ucq;

    new-instance v8, LX/0ucu;

    new-instance v7, Lkotlin/jvm/internal/AwS444S0200000_43_I1;

    const/16 v6, 0x12

    move-object/from16 v0, v20

    invoke-direct {v7, v0, v11, v6}, Lkotlin/jvm/internal/AwS444S0200000_43_I1;-><init>(LX/0FU2;LX/1Y83;I)V

    invoke-direct {v8, v7}, LX/0ucu;-><init>(Lkotlin/jvm/functions/Function2;)V

    aput-object v8, v5, v28

    if-eqz v3, :cond_45

    new-instance v18, LX/1Y7m;

    iget-object v8, v3, LX/1TTq;->LIZ:Ljava/lang/String;

    iget-object v7, v3, LX/1TTq;->LIZIZ:Ljava/lang/String;

    iget-object v6, v3, LX/1TTq;->LIZJ:LX/1Eci;

    iget-object v3, v11, LX/1Y83;->LJIIL:LX/1Y84;

    move-object/from16 v0, v18

    invoke-direct {v0, v8, v7, v6, v3}, LX/1Y7m;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1Eci;LX/1Y84;)V

    :cond_45
    aput-object v18, v5, v9

    new-instance v0, LX/0ucy;

    invoke-direct {v0}, LX/0ucy;-><init>()V

    aput-object v0, v5, v25

    new-instance p10, LX/1Y7f;

    invoke-virtual/range {p19 .. p19}, LX/0FTn;->LIZ()LX/0FTn;

    move-result-object p15

    new-instance v7, LX/1Y7p;

    new-instance v6, LX/1Y8x;

    move-object/from16 v0, p14

    invoke-direct {v6, v0}, LX/1Y8x;-><init>(Ljava/lang/Object;)V

    new-instance v8, LX/1Y8b;

    move-object/from16 v0, p14

    invoke-direct {v8, v0}, LX/1Y8b;-><init>(Ljava/lang/Object;)V

    new-instance v9, LX/1Y8A;

    move-object/from16 v0, p14

    invoke-direct {v9, v0}, LX/1Y8A;-><init>(Ljava/lang/Object;)V

    new-instance v3, LX/1Y8l;

    move-object/from16 v0, p14

    invoke-direct {v3, v0}, LX/1Y8l;-><init>(Ljava/lang/Object;)V

    invoke-direct {v7, v6, v8, v9, v3}, LX/1Y7p;-><init>(LX/039F;LX/039F;LX/038b;LX/038Z;)V

    move-object/from16 p11, v30

    move-object/from16 p13, p13

    move-object/from16 p14, v2

    move-object/from16 p16, v1

    move-object/from16 p17, v11

    move-object/from16 p18, v7

    invoke-direct/range {p10 .. p18}, LX/1Y7f;-><init>(Ljava/lang/String;ZLjava/util/Map;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;LX/0FTn;LX/1Y7t;LX/1Y83;LX/1Y7p;)V

    aput-object p10, v5, v19

    invoke-static/range {p19 .. p19}, LX/1Y88;->LIZLLL(LX/0FTn;)LX/0ucq;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v5, v0

    new-instance v0, LX/0ud1;

    invoke-direct {v0}, LX/0ud1;-><init>()V

    aput-object v0, v5, v15

    new-instance v3, LX/0ucv;

    new-instance v2, Lkotlin/jvm/internal/AwS444S0200000_43_I1;

    const/16 v1, 0xf

    move-object/from16 v0, p19

    invoke-direct {v2, v11, v0, v1}, Lkotlin/jvm/internal/AwS444S0200000_43_I1;-><init>(LX/1Y83;LX/0FTn;I)V

    invoke-direct {v3, v2}, LX/0ucv;-><init>(Lkotlin/jvm/functions/Function2;)V

    aput-object v3, v5, v10

    invoke-static {v5}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v8, LX/1Y8R;

    move-object/from16 v0, p19

    invoke-direct {v8, v11, v0}, LX/1Y8R;-><init>(LX/1Y83;LX/0FTn;)V

    invoke-virtual/range {p19 .. p19}, LX/0FTn;->LIZ()LX/0FTn;

    move-result-object v9

    new-instance v5, LX/0udG;

    const/16 v10, 0x24

    move-object/from16 v6, p0

    invoke-direct/range {v5 .. v10}, LX/0udG;-><init>(LX/0udQ;Ljava/util/List;LX/0ucA;LX/0FTn;I)V

    invoke-interface {v4, v5}, LX/0KWZ;->LIZJ(LX/0udG;)V

    return-void

    :cond_46
    if-nez p8, :cond_e

    const-string p8, "private_image"

    goto/16 :goto_0

    :cond_47
    invoke-static/range {v20 .. v20}, LX/0uTB;->LIZ(LX/0FU2;)V

    sget-object v0, LX/1Y88;->LIZ:LX/1Y88;

    const-string v5, "message_manager_unavail"

    const-string v6, "message manager unavailable"

    const/16 v8, 0x40

    move-object v1, v11

    move-object/from16 v2, p19

    move-object v3, v12

    move-object v4, v12

    move-object v7, v12

    invoke-static/range {v0 .. v8}, LX/1Y88;->LJI(LX/1Y88;LX/1Y83;LX/0FTn;LX/0Eoa;LX/0KUm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_48
    invoke-static/range {v20 .. v20}, LX/0uTB;->LIZ(LX/0FU2;)V

    sget-object v0, LX/1Y88;->LIZ:LX/1Y88;

    const-string v5, "message_manager_unavail"

    const-string v6, "message manager unavailable"

    const/16 v8, 0x40

    move-object v1, v11

    move-object/from16 v2, p19

    move-object/from16 v3, v18

    move-object/from16 v4, v18

    move-object/from16 v7, v18

    invoke-static/range {v0 .. v8}, LX/1Y88;->LJI(LX/1Y88;LX/1Y83;LX/0FTn;LX/0Eoa;LX/0KUm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 6

    const-string v5, "photo_swap_pong"

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "is_photoswap_reply"

    if-eqz v0, :cond_7

    const-string v2, ""

    if-nez p1, :cond_6

    move-object v1, v2

    :goto_0
    const-string v0, "local_ext_paired_msg_id"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_1

    if-nez p1, :cond_0

    move-object p1, v2

    :cond_0
    invoke-interface {p3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "1"

    invoke-interface {p2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_2

    invoke-interface {p3, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    const-string v4, "enter_method_type"

    invoke-interface {p4, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_3

    invoke-interface {p3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "photo_swap_ping"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "photoswap_"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "enter_dm"

    invoke-interface {p4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    move-object v1, p1

    goto :goto_0

    :cond_7
    const-string v0, "0"

    invoke-interface {p2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_2

    invoke-interface {p3, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method
