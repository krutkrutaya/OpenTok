.class public final LX/0Hju;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Hjv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Hjv;->SettingPersistentExtFieldID_AlertTone:LX/0Hjv;

    sput-object v0, LX/0Hju;->LIZ:LX/0Hjv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Hjy;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Hjy;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/GetAlertToneResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0HkC;

    if-eqz v0, :cond_7

    move-object v5, p2

    check-cast v5, LX/0HkC;

    iget v2, v5, LX/0HkC;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, LX/0HkC;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v5, LX/0HkC;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/0HkC;->LLJJIJIIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_a

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/GetAlertToneResponse;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/GetAlertToneResponse;->alertToneInfo:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    :cond_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/GetAlertToneResponse;->alertToneInfo:Ljava/util/List;

    if-eqz v0, :cond_9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/AlertToneItem;->alertToneValueItems:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[AlertTone] fetchFromNetwork: scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, LX/0Hjy;->getValue()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v1, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/net/IMAlertToneNetAPI;->LIZ:LX/0HkE;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, LX/0Hjy;->getValue()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_3
    iput v4, v5, LX/0HkC;->LLJJIJIIJIL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0HkE;->LIZIZ:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/net/IMAlertToneNetAPI;

    if-eqz v1, :cond_b

    sget-object v0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/impl/MessageAlertToneService;->LJ:LX/0HmW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HmW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1, v2, v3, v5}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/net/IMAlertToneNetAPI;->getAlertToneConfig(Ljava/lang/Integer;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    :goto_4
    if-ne v3, v6, :cond_0

    return-object v6

    :cond_4
    invoke-interface {v1, v5}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/net/IMAlertToneNetAPI;->getBusinessAlert(LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_4

    :cond_5
    move-object v2, v3

    goto :goto_3

    :cond_6
    move-object v0, v3

    goto :goto_2

    :cond_7
    new-instance v5, LX/0HkC;

    invoke-direct {v5, p0, p2}, LX/0HkC;-><init>(LX/0Hju;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    :cond_9
    return-object v3

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "IMAlertToneNetAPI not available"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0dwc;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0dwc;

    iget v2, v5, LX/0dwc;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0dwc;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/0dwc;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/0dwc;->LLJJIJIIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/IMAudioResourceResponse;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/IMAudioResourceResponse;->results:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/IMAudioResourceResponseEntry;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/IMAudioResourceResponseEntry;->resourceUrls:Ljava/util/List;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-array v3, v4, [Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/IMAudioResourceBodyEntry;

    new-instance v2, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/IMAudioResourceBodyEntry;

    const/4 v0, 0x2

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0dwj;->IN_APP_TONE:LX/0dwj;

    invoke-virtual {v0}, LX/0dwj;->getAlertId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/IMAudioResourceBodyEntry;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    invoke-static {v3}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/IMAudioResourceBody;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/IMAudioResourceBody;-><init>(Ljava/util/List;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/net/IMAlertToneNetAPI;->LIZ:LX/0HkE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0HkE;->LIZIZ:Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/net/IMAlertToneNetAPI;

    if-eqz v0, :cond_4

    iput v4, v5, LX/0dwc;->LLJJIJIIJIL:I

    invoke-interface {v0, v1, v5}, Lcom/ss/android/ugc/aweme/im/push/impl/alerttone/net/IMAlertToneNetAPI;->getAudioResourceUrl(Lcom/ss/android/ugc/aweme/im/push/api/alerttone/model/IMAudioResourceBody;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_2
    new-instance v5, LX/0dwc;

    invoke-direct {v5, p0, p1}, LX/0dwc;-><init>(LX/0Hju;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0dwb;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/0dwb;

    iget v2, v4, LX/0dwb;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0dwb;->LLJJIJIL:I

    :goto_0
    iget-object v1, v4, LX/0dwb;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v2, v4, LX/0dwb;->LLJJIJIL:I

    const/4 v0, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v0, :cond_c

    iget-object p1, v4, LX/0dwb;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Integer;

    const/4 v5, 0x0

    if-nez v1, :cond_a

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0Bqm;->LJIILL(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getBizSettingPersistentExtraRaw()Lokio/ByteString;

    move-result-object v2

    :goto_2
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lokio/ByteString;->size()I

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_1
    move-object v2, v5

    goto :goto_2

    :cond_2
    move-object v0, v5

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p1, v4, LX/0dwb;->LL:Ljava/lang/Object;

    iput v0, v4, LX/0dwb;->LLJJIJIL:I

    invoke-virtual {p0, p1, v4}, LX/0Hju;->LIZLLL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, LX/0dwb;

    invoke-direct {v4, p0, p2}, LX/0dwb;-><init>(LX/0Hju;LX/03z4;)V

    goto :goto_0

    :goto_3
    :try_start_0
    sget-object v1, Lcom/bytedance/im/core/proto/im_biz_ext/BizConvSettingPersistentExt;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v2}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/im_biz_ext/BizConvSettingPersistentExt;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/im_biz_ext/BizConvSettingPersistentExt;->fields:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/bytedance/im/core/proto/im_biz_ext/SettingExtField;

    iget-object v2, v0, Lcom/bytedance/im/core/proto/im_biz_ext/SettingExtField;->field_id:Ljava/lang/Integer;

    sget-object v0, LX/0Hju;->LIZ:LX/0Hjv;

    invoke-virtual {v0}, LX/0Hjv;->getValue()I

    move-result v1

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_6

    const/4 v0, 0x1

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_5

    goto :goto_5

    :cond_7
    move-object v3, v5

    :goto_5
    check-cast v3, Lcom/bytedance/im/core/proto/im_biz_ext/SettingExtField;

    if-eqz v3, :cond_9

    iget-object v1, v3, Lcom/bytedance/im/core/proto/im_biz_ext/SettingExtField;->conv_ext:Lokio/ByteString;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lokio/ByteString;->size()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lokio/ByteString;->toByteArray()[B

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v0, LX/0vbs;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vbs;

    iget-object v1, v0, LX/0vbs;->alert_tone_value:Ljava/lang/Integer;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v1, v5

    :cond_8
    check-cast v1, Ljava/lang/Integer;

    goto :goto_7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_9
    move-object v1, v5

    :cond_a
    :goto_7
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_b
    return-object v5

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0dwd;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0dwd;

    iget v2, v4, LX/0dwd;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0dwd;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/0dwd;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0dwd;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/1Z1t;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/1Z1t;->persistent_ext:LX/0vbn;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0vbn;->alert_tone:LX/0vbs;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0vbs;->alert_tone_value:Ljava/lang/Integer;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/0KUK;->LIZ:LX/0KUK;

    sget-object v0, LX/0Hju;->LIZ:LX/0Hjv;

    iput v2, v4, LX/0dwd;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0, p1, v4}, LX/0KUK;->LIZLLL(LX/0Hjv;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/0dwd;

    invoke-direct {v4, p0, p2}, LX/0dwd;-><init>(LX/0Hju;LX/03z4;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
