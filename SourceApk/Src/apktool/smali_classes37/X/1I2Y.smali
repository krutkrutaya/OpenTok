.class public final LX/1I2Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VEb;


# instance fields
.field public final synthetic LIZ:LX/1I2R;

.field public final synthetic LIZIZ:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "LX/1I2S;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/1I2P;


# direct methods
.method public constructor <init>(LX/1I2R;LX/06kK;LX/1I2P;)V
    .locals 0

    iput-object p1, p0, LX/1I2Y;->LIZ:LX/1I2R;

    iput-object p2, p0, LX/1I2Y;->LIZIZ:LX/06Yv;

    iput-object p3, p0, LX/1I2Y;->LIZJ:LX/1I2P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Z
    .locals 15

    sget-object v1, LX/1I2b;->LIZ:LX/1I2b;

    move-object v2, p0

    iget-object v0, v2, LX/1I2Y;->LIZ:LX/1I2R;

    iget-object v5, v0, LX/1I2R;->LIZ:Ljava/lang/String;

    iget-object v4, v0, LX/1I2R;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v9, v4

    :goto_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "generate_source"

    const-string v0, "playable"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_ai_generated"

    const-string v0, "1"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_playable_interaction"

    const-string v0, "0"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "aweme_type"

    const-string v0, "260"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v0, "creation_playable_version_id"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string v0, "creation_playable_post_id"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v13

    new-instance v7, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;

    const-string v8, "video_post_page"

    const-string v10, "share_panel"

    const-string v11, "send_playable"

    const/4 v6, 0x0

    const/16 v14, 0x10

    move-object v12, v6

    invoke-direct/range {v7 .. v14}, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/1I2s;->LIZ:LX/1I2s;

    new-instance v3, LX/1I2T;

    iget-object v1, v2, LX/1I2Y;->LIZIZ:LX/06Yv;

    iget-object v0, v2, LX/1I2Y;->LIZJ:LX/1I2P;

    invoke-direct {v3, v1, v0, v7, v6}, LX/1I2T;-><init>(LX/06Yv;LX/1I2P;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;LX/03z4;)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;

    new-instance v9, LX/1I2W;

    invoke-direct {v9, v3, v2, v7, v6}, LX/1I2W;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicReference;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;LX/03z4;)V

    const/16 v14, 0x1c

    move-object v8, v5

    move-object v10, v7

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    invoke-direct/range {v8 .. v14}, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;-><init>(Lkotlin/jvm/functions/Function2;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;LX/0Z2v;Ljava/util/List;Lokio/ByteString;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x3c8

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Ljava/util/concurrent/atomic/AtomicReference;I)V

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;->attachmentsProvider:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_2
    move-object v9, v5

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getSendMessageTemplateService()LX/0B1g;

    move-result-object v3

    invoke-static/range {p1 .. p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v10, LX/1I2Z;

    invoke-direct {v10}, LX/1I2Z;-><init>()V

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    invoke-interface/range {v3 .. v11}, LX/0B1g;->LIZ(Ljava/util/List;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/0vNH;Ljava/util/List;)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "PlayableChatCardSender"

    const-string v0, "enqueueSendDynamicTask threw"

    invoke-static {v1, v0, v2}, LX/0ZxM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v3, v1

    :cond_4
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
