.class public final LX/1J3q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Chm;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:LX/09OK;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/09OK;)V
    .locals 0

    iput-object p1, p0, LX/1J3q;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/1J3q;->LLJJIJI:LX/09OK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onClick(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;Landroid/graphics/PointF;)Z
    .locals 14

    const-class v2, Lcom/ss/android/ugc/aweme/donation/IDonationEntryService;

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/donation/IDonationEntryService;

    const/4 v3, 0x1

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/donation/IDonationEntryService;->LJ()Z

    move-result v0

    if-ne v0, v3, :cond_c

    iget-object v4, p0, LX/1J3q;->LL:Landroid/content/Context;

    if-nez v4, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, LX/1J3q;->LLJJIJI:LX/09OK;

    const-string v9, "PERCENT"

    :try_start_0
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getAttr()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0rQ7;

    invoke-direct {v0}, LX/0rQ7;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v5, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/HashMap;

    const/4 v13, 0x0

    if-eqz v5, :cond_2

    const-string v0, "donation_url"

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :goto_0
    const-string v1, "TILTIFY"

    if-eqz v5, :cond_1

    const-string v0, "organization_type"

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1
    invoke-static {v0, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    goto :goto_2

    :cond_1
    move-object v0, v13

    goto :goto_1

    :cond_2
    move-object v8, v13

    goto :goto_0
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    const-string v6, "organization_id"

    if-eqz v7, :cond_4

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    move-object v8, v13

    goto :goto_4

    :goto_3
    :try_start_1
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :goto_4
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v8, "test"

    goto :goto_5

    :cond_4
    move-object v9, v1

    :cond_5
    :goto_5
    if-eqz v5, :cond_6

    goto :goto_6

    :cond_6
    move-object v1, v13

    move-object v0, v13

    goto :goto_7

    :goto_6
    const-string v0, "donation_name"

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "fundraiser_id"

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_7
    invoke-static {v9, v1, v0, v2}, LX/1J4E;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/09OK;)V

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/09OK;->LJIILIIL:LX/09P0;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getType()I

    invoke-interface {v0, v3}, LX/09P0;->LIZJ(Z)V

    :cond_7
    const-class v8, Lcom/ss/android/ugc/aweme/video/IPlayerManagerService;

    const/4 v9, 0x0

    const/16 v12, 0xe

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/video/IPlayerManagerService;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/IPlayerManagerService;->LJJLIIIJILLIZJL()V

    :cond_8
    if-eqz v7, :cond_9

    if-eqz v5, :cond_a

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    goto :goto_8

    :cond_9
    if-eqz v5, :cond_a

    const-string v0, "ngo_id"

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    :cond_a
    :goto_8
    invoke-static {v4, v5, v2, v13}, LX/1J4E;->LJ(Landroid/content/Context;Ljava/util/HashMap;LX/09OK;Ljava/lang/String;)V

    return v3

    :cond_b
    new-instance v1, LX/05XK;

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f113672

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return v3
    :try_end_1
    .catch Lcom/google/gson/t; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, ""

    invoke-static {v0, v0, v0, v2}, LX/1J4E;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/09OK;)V

    invoke-static {v1}, LX/03Ki;->LJI(Ljava/lang/Throwable;)V

    return v3

    :cond_c
    return v1
.end method
