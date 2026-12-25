.class public final LX/0Pk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Pjz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Ofm;)Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/taghandler/datahandler/CommonTagItem;
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-interface {p0}, LX/0Ofm;->LIZLLL()Ljava/util/Map;

    move-result-object v1

    const-string v0, "value"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    sget-object v1, LX/0Cff;->LIZ:Lcom/google/gson/Gson;

    new-instance v0, LX/1BdH;

    invoke-direct {v0}, LX/1BdH;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/taghandler/datahandler/CommonTagItem;

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v3, -0x1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v6

    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/markdown/IMBotMarkdownService;->LIZ:LX/0QeL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0QeL;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/bot/markdown/IMBotMarkdownService;

    move-result-object v2

    const-string v1, "parse_data"

    const-string v0, "smart-reply-common-tag"

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/ss/android/ugc/aweme/im/ai/api/bot/markdown/IMBotMarkdownService;->LIZIZ(JLjava/lang/String;Ljava/lang/String;)V

    return-object v5

    :catch_0
    return-object v2
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/taghandler/datahandler/CommonTagItem;)Ljava/lang/String;
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/taghandler/datahandler/CommonTagItem;->schema:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string v0, "//im/smart_reply_create_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "//im/smart_reply/audience"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "//im/new/detail"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f11ae43

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    return-object v2

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/taghandler/datahandler/CommonTagItem;->title:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/0Ofm;)Z
    .locals 5

    invoke-static {p1}, LX/0Pk0;->LIZLLL(LX/0Ofm;)Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/taghandler/datahandler/CommonTagItem;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/taghandler/datahandler/CommonTagItem;->schema:Ljava/lang/String;

    invoke-static {v0}, LX/0Pk0;->LJ(Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/taghandler/datahandler/CommonTagItem;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "//im/smart_reply/instructions"

    invoke-static {v3, v0, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PnG;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    return v4

    :cond_1
    const-string v0, "//im/smart_reply/audience"

    invoke-static {v3, v0, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, LX/0nFT;->LIZIZ:Z

    if-nez v0, :cond_2

    return v4

    :cond_2
    return v1

    :cond_3
    return v4
.end method

.method public final LIZIZ(LX/0Ofm;Ljava/util/Map;)Landroid/text/style/ReplacementSpan;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Ofm;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Landroid/text/style/ReplacementSpan;"
        }
    .end annotation

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    const-string v0, "is_sender"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v1, v3

    :cond_0
    const-string v0, "true"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v3

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0Pk0;->LIZLLL(LX/0Ofm;)Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/taghandler/datahandler/CommonTagItem;

    move-result-object v2

    if-nez v2, :cond_3

    return-object v3

    :cond_3
    invoke-static {v2}, LX/0Pk0;->LJ(Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/taghandler/datahandler/CommonTagItem;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/1WxU;

    invoke-direct {v0, v1, v2, p2}, LX/1WxU;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/smartreply/impl/markdown/taghandler/datahandler/CommonTagItem;Ljava/util/Map;)V

    return-object v0

    :cond_4
    return-object v3
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final getDataType()Ljava/lang/String;
    .locals 1

    const-string v0, "smart-reply-common-tag"

    return-object v0
.end method
