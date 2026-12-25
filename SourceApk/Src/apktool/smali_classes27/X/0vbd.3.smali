.class public final LX/0vbd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lokio/ByteString;",
        "Ljava/util/Map<",
        "Ljava/lang/Integer;",
        "+",
        "Lokio/ByteString;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lokio/ByteString;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lokio/ByteString;->size()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/im/core/proto/im_biz_ext/BizConvSettingPersistentExt;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/im_biz_ext/BizConvSettingPersistentExt;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v0, Lcom/bytedance/im/core/proto/im_biz_ext/BizConvSettingPersistentExt;->fields:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/im/core/proto/im_biz_ext/SettingExtField;

    iget-object v1, v2, Lcom/bytedance/im/core/proto/im_biz_ext/SettingExtField;->field_id:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/bytedance/im/core/proto/im_biz_ext/SettingExtField;->conv_ext:Lokio/ByteString;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/bytedance/im/core/proto/im_biz_ext/SettingExtField;->field_id:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/bytedance/im/core/proto/im_biz_ext/SettingExtField;->conv_ext:Lokio/ByteString;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v4

    :cond_2
    return-object v4
.end method
