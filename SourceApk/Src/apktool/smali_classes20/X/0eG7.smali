.class public final LX/0eG7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x30e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0eG7;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/bytedance/keva/Keva;
    .locals 1

    sget-object v0, LX/0eG7;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 10

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;->id:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0eG7;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const/4 v5, 0x0

    new-array v0, v5, [Ljava/lang/String;

    const-string v3, "category_ids"

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/keva/Keva;->getStringArray(Ljava/lang/String;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    array-length v7, v9

    const/4 v2, 0x0

    :goto_1
    const/4 v6, 0x1

    if-ge v2, v7, :cond_2

    aget-object v1, v9, v2

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v6, v0

    if-eqz v6, :cond_1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v2, "category_%s"

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, LX/0eG7;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Object;

    aput-object v7, v0, v5

    invoke-static {v2, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {}, LX/0eG7;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v9, ""

    if-nez p0, :cond_4

    move-object p0, v9

    :cond_4
    const-string v0, "collection_version_v3"

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0eG7;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    if-nez p2, :cond_5

    move-object p2, v9

    :cond_5
    const-string v0, "collection_language"

    invoke-virtual {v1, v0, p2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0eG7;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    if-nez p3, :cond_6

    move-object p3, v9

    :cond_6
    const-string v0, "collection_uid"

    invoke-virtual {v1, v0, p3}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0eG7;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v8

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_3
    const-string v7, "image_url_expires_at"

    invoke-virtual {v8, v7, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-static {}, LX/0eG7;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    if-nez p5, :cond_7

    move-object p5, v9

    :cond_7
    const-string v0, "collection_icon_url"

    invoke-virtual {v1, v0, p5}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;

    invoke-static {}, LX/0eG7;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v7

    new-array v1, v6, [Ljava/lang/Object;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/ui/adapter/newemoji/NewEmojiCategory;->id:Ljava/lang/String;

    aput-object v0, v1, v5

    invoke-static {v2, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v5}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_9
    invoke-static {}, LX/0eG7;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/keva/Keva;->storeStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
