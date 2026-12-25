.class LZ/v2;
.super Lcom/windukk/hook/HookMethod;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field final synthetic a:Ljava/lang/reflect/Field;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Field;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ/v2;->a:Ljava/lang/reflect/Field;

    invoke-direct {p0}, Lcom/windukk/hook/HookMethod;-><init>()V

    return-void
.end method


# virtual methods
.method public afterHookedMethod(Lcom/windukk/hook/HookMethod$HookMethodParam;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/windukk/hook/HookMethod$HookMethodParam;->hasThrowable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    const-string v0, "wokMQt0NCYcGehOm"

    const-string v1, "aes"

    const-string v2, "V1Z2YSnSH6vpdDshiVwI0g8Xu6B5+A4KP0/48mEsKysqoje2VqG3QuFFPmkXWGZf"

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/windukk/hook/HookMethod$HookMethodParam;->getThrowable()Ljava/lang/Throwable;

    move-result-object p1

    sget-object v1, LZ/g7;->a:Ljava/lang/Object;

    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1, v0, p1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    :cond_0
    sget-object p1, LZ/z2;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->remove()V

    return-void
.end method

.method public beforeHookedMethod(Lcom/windukk/hook/HookMethod$HookMethodParam;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LZ/v2;->a:Ljava/lang/reflect/Field;

    iget-object p1, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->thisObject:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    .line 2
    const-string v0, "ks7b96Q0yYciTvnH"

    const-string v1, "aes"

    const-string v2, "9J4IgRVxV64Tx/pNj8oUvaERPGU7yxnefQo8/7QRCDaJMzZD3lC4IY3wQowJX8t9T4DHHyfv5fE+GfsftsyQ7Q=="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    if-nez p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getStickerType()Ljava/lang/Integer;

    :goto_0
    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getSetId()Ljava/lang/Long;

    .line 5
    :cond_1
    sget-object v0, LZ/z2;->a:Ljava/lang/ThreadLocal;

    const/4 v1, 0x0

    if-eqz p1, :cond_9

    .line 6
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getAnimatedUrl()Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v3, v1

    goto :goto_1

    .line 7
    :cond_2
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;->highResolutionUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v3}, LZ/z2;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    .line 8
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;->midResolutionUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v3}, LZ/z2;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_3
    if-nez v3, :cond_4

    .line 9
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;->lowResolutionUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v2}, LZ/z2;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    nop

    :goto_1
    if-nez v3, :cond_8

    .line 10
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getStaticUrl()Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_2

    .line 11
    :cond_5
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;->highResolutionUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v1}, LZ/z2;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    .line 12
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;->midResolutionUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v1}, LZ/z2;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_6
    if-nez v1, :cond_7

    .line 13
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;->lowResolutionUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v1}, LZ/z2;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_7
    goto :goto_2

    .line 9
    :cond_8
    move-object v1, v3

    .line 14
    :cond_9
    :goto_2
    new-instance v2, LZ/y2;

    invoke-direct {v2, p1, v1}, LZ/y2;-><init>(Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method
