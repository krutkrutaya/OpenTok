.class public final LX/00FO;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Landroid/content/Context;)LX/01Ys;
    .locals 13

    new-instance v6, LX/00FM;

    invoke-direct {v6}, LX/00FM;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    const-string v0, "Package manager required to locate emoji font provider"

    invoke-static {v5, v0}, LX/017o;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v6, LX/00FM;->LIZ:LX/00FN;

    new-instance v1, Landroid/content/Intent;

    const-string v0, "androidx.content.action.LOAD_EMOJI_FONT"

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5, v1}, LX/00FN;->LIZJ(Landroid/content/pm/PackageManager;Landroid/content/Intent;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    iget-object v0, v6, LX/00FM;->LIZ:LX/00FN;

    invoke-virtual {v0, v1}, LX/00FN;->LIZ(Landroid/content/pm/ResolveInfo;)Landroid/content/pm/ProviderInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    :try_start_0
    iget-object v7, v2, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    iget-object v8, v2, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    iget-object v0, v6, LX/00FM;->LIZ:LX/00FN;

    invoke-virtual {v0, v5, v8}, LX/00FN;->LIZIZ(Landroid/content/pm/PackageManager;Ljava/lang/String;)[Landroid/content/pm/Signature;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v1, v3

    :goto_0
    if-ge v4, v1, :cond_1

    aget-object v0, v3, v4

    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v6, LX/00vj;

    const-string v9, "emojicompat-emoji-font"

    move-object v12, v11

    invoke-direct/range {v6 .. v12}, LX/00vj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "emoji2.text.DefaultEmojiConfig"

    invoke-static {v0, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v11

    :goto_1
    new-instance v11, LX/01Ys;

    invoke-direct {v11, p0, v6}, LX/01Ys;-><init>(Landroid/content/Context;LX/00vj;)V

    :cond_2
    return-object v11
.end method
