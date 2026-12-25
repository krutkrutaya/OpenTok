.class public final LX/1IIe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;)Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;
    .locals 17

    const-string v4, "sa_closet_page"

    const-string v7, "sa_outfit_share"

    new-instance v2, LX/1IIg;

    move-object/from16 v0, p0

    invoke-direct {v2, v0}, LX/1IIg;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/RemoteClosetLook;)V

    new-instance v11, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;

    new-instance v12, LX/1IId;

    const/4 v0, 0x0

    invoke-direct {v12, v2, v0}, LX/1IId;-><init>(LX/1IIg;LX/03z4;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "chat_send_method"

    const-string v0, "sa_outfit_share"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "message_type"

    const-string v0, "sa_outfit_card"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "is_ai_generated"

    const-string v0, "0"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v9

    new-instance v3, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;

    const/4 v5, 0x0

    const-string v6, "mix_studio_share_panel"

    const/16 v10, 0x12

    move-object v8, v5

    invoke-direct/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 p0, 0x1c

    move-object v13, v3

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v17}, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;-><init>(Lkotlin/jvm/functions/Function2;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;LX/0Z2v;Ljava/util/List;Lokio/ByteString;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x157

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/1IIg;I)V

    iput-object v1, v11, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;->attachmentsProvider:Lkotlin/jvm/functions/Function0;

    return-object v11
.end method
