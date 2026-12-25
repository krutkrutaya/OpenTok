.class public final LX/0vbc;
.super LX/0vj4;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 12

    new-instance v6, LX/1ZbL;

    sget-object v7, LX/0vbe;->LIZ:LX/0vbe;

    const v8, 0x7f113601

    const v9, 0x7f010a9d

    invoke-static {p1}, LX/0FuK;->LIZ(Ljava/lang/String;)LX/0I0E;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0I0D;->LJ()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getBizSettingPersistentExtraRaw()Lokio/ByteString;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lokio/ByteString;->size()I

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    sget-object v0, LX/0Hjv;->SettingPersistentExtFieldID_VoipNotification:LX/0Hjv;

    invoke-virtual {v0}, LX/0Hjv;->getValue()I

    move-result v3

    sget-object v1, Lcom/bytedance/im/core/proto/im_biz_ext/BizConvSettingPersistentExt;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v2}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/im_biz_ext/BizConvSettingPersistentExt;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/im_biz_ext/BizConvSettingPersistentExt;->fields:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/im/core/proto/im_biz_ext/SettingExtField;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/im_biz_ext/SettingExtField;->field_id:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_0

    :goto_0
    check-cast v1, Lcom/bytedance/im/core/proto/im_biz_ext/SettingExtField;

    if-eqz v1, :cond_3

    iget-object v2, v1, Lcom/bytedance/im/core/proto/im_biz_ext/SettingExtField;->conv_ext:Lokio/ByteString;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lokio/ByteString;->size()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/1Z1t;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v2}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Z1t;

    iget-object v0, v0, LX/1Z1t;->persistent_ext:LX/0vbn;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0vbn;->voip_notification:LX/0vbp;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0vbp;->voip_notification_value:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    goto :goto_1

    :cond_1
    move-object v1, v5

    goto :goto_0

    :goto_1
    const/4 v4, 0x1

    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v2, v1

    :cond_4
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :goto_3
    const/16 v11, 0x68

    invoke-direct/range {v6 .. v11}, LX/1ZbL;-><init>(LX/0vai;IIZI)V

    const/16 v0, 0x1a7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS102S1000000_25_I1;

    const/16 v0, 0x8

    invoke-direct {v2, p1, v0}, Lkotlin/jvm/internal/AwS102S1000000_25_I1;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS102S1000000_25_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS102S1000000_25_I1;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v6, v3, v2, v1}, LX/0vj4;-><init>(LX/1ZbL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
