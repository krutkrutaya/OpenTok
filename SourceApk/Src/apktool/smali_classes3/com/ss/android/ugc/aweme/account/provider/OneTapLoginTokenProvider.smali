.class public final Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider;
.super Landroid/content/ContentProvider;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public final LLJJIJI:LX/02zH;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$OneTapLoginTokens;

.field public LLJJIJIL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    new-instance v0, LX/0492;

    invoke-direct {v0}, LX/0492;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider;->LLJJIJI:LX/02zH;

    return-void
.end method

.method public static LIZ(Landroid/database/MatrixCursor;Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$Token;)V
    .locals 2

    invoke-virtual {p0}, Landroid/database/MatrixCursor;->newRow()Landroid/database/MatrixCursor$RowBuilder;

    move-result-object p0

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$Token;->userId:Ljava/lang/String;

    const-string/jumbo v0, "user_id"

    invoke-virtual {p0, v0, v1}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object p0

    const-string v1, "id_token"

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$Token;->idToken:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object p0

    const-string v1, "id_token_id"

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$Token;->idTokenId:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object p0

    const-string v1, "device_secret"

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$Token;->deviceSecret:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object p0

    const-string/jumbo v1, "username"

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$Token;->username:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object p0

    const-string v1, "avatar_url"

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$Token;->avatarUrl:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object p0

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$Token;->isSelected:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_selected"

    invoke-virtual {p0, v0, v1}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object p0

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$Token;->lastUpdated:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "last_updated"

    invoke-virtual {p0, v0, v1}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object p0

    const-string v1, "dpop_private_key"

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$Token;->dpopPrivateKey:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object p0

    const-string v1, "dpop_public_key"

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$Token;->dpopPublicKey:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$Token;)V
    .locals 3

    invoke-static {}, LX/08J0;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$Token;->idToken:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$Token;->dpopPrivateKey:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$Token;->dpopPublicKey:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/1GCT;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0XuR;

    move-result-object v2

    const-string v1, ""

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0XuR;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v1

    :cond_2
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$Token;->dpopPrivateKey:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0XuR;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$Token;->dpopPublicKey:Ljava/lang/String;

    return-void
.end method

.method public static LIZLLL(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string/jumbo v0, "token_num"

    invoke-virtual {v2, p0, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz p3, :cond_0

    const-string/jumbo v0, "scene"

    invoke-virtual {v2, v0, p3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "from_standalone"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_1
    iget-object v0, v2, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {p1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 12

    monitor-enter p0

    :try_start_0
    const-string v2, "OneTapLoginProvider"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initializeData - isInitialized: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider;->LL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03m1;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider;->LL:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/bytedance/keva/KevaBuilder;->getInstance()Lcom/bytedance/keva/KevaBuilder;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/KevaBuilder;->setContext(Landroid/content/Context;)Lcom/bytedance/keva/KevaBuilder;

    const-string v1, "OneTapLoginProvider"

    const-string/jumbo v0, "reading blob from keva"

    invoke-static {v1, v0}, LX/03m1;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EyH;

    const-string v0, "ONE_TAP_LOGIN_TOKEN_PROVIDER"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "BLOB"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0EyH;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$OneTapLoginTokens;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$OneTapLoginTokens;

    if-nez v5, :cond_2

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v3

    :try_start_3
    const-string v2, "OneTapLoginProvider"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Error parsing the deserializedBlob: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03m1;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    const-string v1, "OneTapLoginProvider"

    const-string v0, "found no tokens on disk, initializing token structure"

    invoke-static {v1, v0}, LX/03m1;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$OneTapLoginTokens;

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    const-string v7, "1.0"

    const-string v8, ""

    const/4 v9, 0x0

    const/16 v10, 0x8

    move-object v11, v9

    invoke-direct/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$OneTapLoginTokens;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider;->LJ(Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$OneTapLoginTokens;)V

    :cond_2
    iput-object v5, p0, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$OneTapLoginTokens;

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider;->LL:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$OneTapLoginTokens;)V
    .locals 11

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ONE_TAP_LOGIN_TOKEN_PROVIDER"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EyH;

    invoke-virtual {v0, v2}, LX/0EyH;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BLOB"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "account_blob_store_setting"

    const/4 v5, 0x0

    invoke-static {v0, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$OneTapLoginTokens;->tokens:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    const-string/jumbo v4, "token_num"

    invoke-virtual {v1, v0, v4}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "oidc_blob_write_submit"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v10, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$OneTapLoginTokens;->tokens:Ljava/util/List;

    :goto_1
    const/4 v8, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_2
    const-string v6, "error_desc"

    const-string/jumbo v7, "result"

    const-string v3, "oidc_blob_write_result"

    if-eqz v0, :cond_3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    invoke-virtual {v2, v8, v7}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string/jumbo v0, "tokens is null"

    invoke-virtual {v2, v6, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v2, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_2

    :cond_1
    move-object v0, v10

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    iget-object v9, p1, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$OneTapLoginTokens;->certsMap:Ljava/lang/String;

    if-nez v9, :cond_5

    :cond_4
    sget-object v0, LX/0qrB;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, "oidc_android_package_to_auth_sigs"

    invoke-virtual {v1, v0, v10}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_8

    :cond_5
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    invoke-virtual {v2, v8, v7}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "certsMap is empty"

    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v2, v6, v1, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$OneTapLoginTokens;->tokens:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_4
    invoke-virtual {v2, v0, v4}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v2, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_7
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0H1W;->LIZ(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_8
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    invoke-virtual {v2, v8, v7}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "certsMap is null"

    invoke-virtual {v2, v6, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p1, :cond_9

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$OneTapLoginTokens;->tokens:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    :cond_9
    invoke-virtual {v2, v5, v4}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v2, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Error parsing the certsMap: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OneTapLoginProvider"

    invoke-static {v0, v1}, LX/03m1;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    invoke-virtual {v2, v8, v7}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "Parse certsMap exception"

    invoke-virtual {v2, v6, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p1, :cond_a

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$OneTapLoginTokens;->tokens:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    :cond_a
    invoke-virtual {v2, v5, v4}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v2, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v3, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_b
    return-void
.end method

.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 7

    const-string v0, "delete"

    invoke-static {p1, v0}, LX/070V;->LIZ(Landroid/net/Uri;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "delete, callingPackage: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "OneTapLoginProvider"

    invoke-static {v5, v0}, LX/03m1;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider;->LIZJ()V

    const-string v0, "ALL_KEYS"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "oidc_delete_token"

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$OneTapLoginTokens;

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$OneTapLoginTokens;->setTokens(Ljava/util/List;)V

    invoke-static {v4, v2, v3, v3}, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider;->LIZLLL(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_1
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "writing "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$OneTapLoginTokens;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$OneTapLoginTokens;->tokens:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " tokens to storage"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/03m1;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$OneTapLoginTokens;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider;->LJ(Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$OneTapLoginTokens;)V

    :cond_4
    return v4

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$OneTapLoginTokens;

    if-nez v0, :cond_6

    move-object v0, v3

    :cond_6
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$OneTapLoginTokens;->tokens:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$Token;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$Token;->userId:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$OneTapLoginTokens;

    if-nez v0, :cond_9

    move-object v1, v3

    move-object v0, v3

    :goto_2
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$OneTapLoginTokens;->tokens:Ljava/util/List;

    invoke-static {v6, v0}, LX/03SI;->LJLJJLL(Ljava/lang/Object;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$OneTapLoginTokens;->setTokens(Ljava/util/List;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$OneTapLoginTokens;

    if-nez v0, :cond_8

    move-object v0, v3

    :cond_8
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$OneTapLoginTokens;->tokens:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "logout"

    invoke-static {v1, v2, v3, v0}, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider;->LIZLLL(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    move-object v1, v0

    goto :goto_2

    :cond_a
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 25

    const-string v0, "insert"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/070V;->LIZ(Landroid/net/Uri;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "insert, callingPackage: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p0

    invoke-virtual {v4}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "OneTapLoginProvider"

    invoke-static {v2, v0}, LX/03m1;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v4}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object/from16 v3, p2

    if-eqz v3, :cond_12

    const-string/jumbo v9, "user_id"

    invoke-virtual {v3, v9}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider;->LIZJ()V

    const-string/jumbo v0, "scene"

    invoke-virtual {v3, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "from_standalone"

    invoke-virtual {v3, v0}, Landroid/content/ContentValues;->getAsBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$OneTapLoginTokens;

    if-nez v5, :cond_0

    const/4 v5, 0x0

    :cond_0
    iget-object v5, v5, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$OneTapLoginTokens;->tokens:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    :cond_1
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v8, "avatar_url"

    const-string/jumbo v10, "username"

    const-string v11, "device_secret"

    const-string v12, "id_token_id"

    const-string v14, "id_token"

    const-string v7, "is_selected"

    if-eqz v5, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$Token;

    iget-object v6, v13, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$Token;->userId:Ljava/lang/String;

    invoke-virtual {v3, v9}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    const-string v5, "existing record found, updating record."

    invoke-static {v2, v5}, LX/03m1;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v14}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    iget-object v5, v13, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$Token;->idToken:Ljava/lang/String;

    :cond_2
    iput-object v5, v13, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$Token;->idToken:Ljava/lang/String;

    invoke-virtual {v3, v12}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    iget-object v5, v13, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$Token;->idTokenId:Ljava/lang/String;

    :cond_3
    iput-object v5, v13, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$Token;->idTokenId:Ljava/lang/String;

    invoke-virtual {v3, v11}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    iget-object v5, v13, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$Token;->deviceSecret:Ljava/lang/String;

    :cond_4
    iput-object v5, v13, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$Token;->deviceSecret:Ljava/lang/String;

    invoke-virtual {v3, v10}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    iget-object v5, v13, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$Token;->username:Ljava/lang/String;

    :cond_5
    iput-object v5, v13, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$Token;->username:Ljava/lang/String;

    invoke-virtual {v3, v8}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    iget-object v5, v13, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$Token;->avatarUrl:Ljava/lang/String;

    :cond_6
    iput-object v5, v13, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$Token;->avatarUrl:Ljava/lang/String;

    invoke-virtual {v3, v7}, Landroid/content/ContentValues;->getAsBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_2
    iput-boolean v5, v13, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$Token;->isSelected:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, v13, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$Token;->lastUpdated:J

    invoke-static {v13}, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider;->LIZIZ(Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$Token;)V

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$OneTapLoginTokens;

    if-nez v5, :cond_7

    const/4 v5, 0x0

    :cond_7
    iget-object v5, v5, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$OneTapLoginTokens;->tokens:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    const-string v5, "oidc_update_token"

    invoke-static {v6, v5, v0, v1}, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider;->LIZLLL(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    const/4 v15, 0x1

    goto/16 :goto_1

    :cond_8
    iget-boolean v5, v13, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$Token;->isSelected:Z

    goto :goto_2

    :cond_9
    invoke-virtual {v3, v7}, Landroid/content/ContentValues;->getAsBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x0

    iput-boolean v5, v13, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$Token;->isSelected:Z

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_b
    const-string v5, ""

    if-nez v15, :cond_c

    const-string v6, "existing record not found, adding new record."

    invoke-static {v2, v6}, LX/03m1;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v14}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_14

    const-string/jumbo v0, "tried to create a new record without token/secrets, doing nothing"

    invoke-static {v2, v0}, LX/03m1;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_3
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "account_blob_store_setting"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$OneTapLoginTokens;

    if-nez v6, :cond_d

    const/4 v6, 0x0

    :cond_d
    const-string v0, "cert_map"

    invoke-virtual {v3, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    sget-object v0, LX/0qrB;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/keva/Keva;

    const-string v1, "oidc_android_package_to_auth_sigs"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    :goto_4
    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$OneTapLoginTokens;->setCertsMap(Ljava/lang/String;)V

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$OneTapLoginTokens;

    if-nez v5, :cond_e

    const/4 v5, 0x0

    :cond_e
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$OneTapLoginTokens;->certsMap:Ljava/lang/String;

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-static {v0}, LX/0FCP;->LJ([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$OneTapLoginTokens;->setCertsHash(Ljava/lang/String;)V

    :cond_f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "writing "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$OneTapLoginTokens;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :cond_10
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$OneTapLoginTokens;->tokens:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " tokens to storage"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03m1;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$OneTapLoginTokens;

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :cond_11
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider;->LJ(Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$OneTapLoginTokens;)V

    :cond_12
    const/4 v0, 0x0

    return-object v0

    :cond_13
    move-object v5, v0

    goto :goto_4

    :cond_14
    new-instance v13, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$Token;

    invoke-virtual {v3, v9}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_15

    move-object v14, v5

    :cond_15
    invoke-virtual {v3, v12}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_16

    move-object/from16 v16, v5

    :cond_16
    invoke-virtual {v3, v11}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_17

    move-object/from16 v17, v5

    :cond_17
    invoke-virtual {v3, v10}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_18

    move-object/from16 v18, v5

    :cond_18
    invoke-virtual {v3, v8}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_19

    move-object/from16 v19, v5

    :cond_19
    invoke-virtual {v3, v7}, Landroid/content/ContentValues;->getAsBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    const-string v23, ""

    move-object/from16 v24, v23

    invoke-direct/range {v13 .. v24}, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$Token;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider;->LIZIZ(Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$Token;)V

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$OneTapLoginTokens;

    if-nez v6, :cond_1b

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_6
    iget-object v6, v6, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$OneTapLoginTokens;->tokens:Ljava/util/List;

    invoke-static {v13, v6}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v7, v6}, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$OneTapLoginTokens;->setTokens(Ljava/util/List;)V

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$OneTapLoginTokens;

    if-nez v6, :cond_1a

    const/4 v6, 0x0

    :cond_1a
    iget-object v6, v6, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$OneTapLoginTokens;->tokens:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    const-string v6, "oidc_add_token"

    invoke-static {v7, v6, v0, v1}, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider;->LIZLLL(ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1b
    move-object v7, v6

    goto :goto_6

    :cond_1c
    const/16 v20, 0x0

    goto :goto_5
.end method

.method public final onCreate()Z
    .locals 2

    const-string v1, "OneTapLoginProvider"

    const-string v0, "onCreate"

    invoke-static {v1, v0}, LX/03m1;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider;->LLJJIJIL:J

    const/4 v0, 0x1

    return v0
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 30

    new-instance v21, LX/03OO;

    invoke-direct/range {v21 .. v21}, LX/03OO;-><init>()V

    const/4 v0, 0x5

    new-array v6, v0, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p1, v6, v5

    const/16 v29, 0x1

    aput-object p2, v6, v29

    const/4 v2, 0x2

    aput-object p3, v6, v2

    const/4 v8, 0x3

    aput-object p4, v6, v8

    const/4 v4, 0x4

    aput-object p5, v6, v4

    new-instance v9, LX/03OU;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibEFex9vAxux7EpqZEzJaainnmmcOeHhcGKgF2MFN71GEB0kx5gur/IwtYh84B/wgODE+E+mx+5dWui97b14Ksu/WXKQjDZWcKzwsYYxSEx6SOWiI9vONdNWOwxMvpHobzIYuudCwooF5wYKIZ1Mh++zWpw6ot6vDjF1j/K/2YWB9EiJiFxnlOsnkEuuwWTsMMmClOEHM4Grl5ZREbD+Po="

    const/4 v7, 0x0

    invoke-direct {v1, v0, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;"

    invoke-direct {v9, v5, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v22, 0x2b3c

    const-string v13, "com/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider"

    const-string/jumbo v14, "query"

    const-string v17, "android.database.Cursor"

    move-object/from16 v10, p0

    move-object/from16 v11, v21

    move/from16 v12, v22

    move-object v15, v10

    move-object/from16 v16, v6

    move-object/from16 v18, v9

    invoke-virtual/range {v11 .. v18}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/16 v25, 0x0

    const-string v23, "com/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider"

    const-string/jumbo v24, "query"

    move-object/from16 v26, v6

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move/from16 v29, v5

    invoke-virtual/range {v21 .. v29}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/database/Cursor;

    return-object v0

    :cond_0
    iget-object v3, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v3, :cond_14

    aget-object v1, v3, v5

    if-eqz v1, :cond_13

    check-cast v1, Landroid/net/Uri;

    :goto_0
    aget-object v0, v3, v29

    aget-object v2, v3, v2

    if-nez v2, :cond_1

    move-object/from16 v2, p3

    :cond_1
    aget-object v0, v3, v8

    aget-object v0, v3, v4

    :goto_1
    const-string/jumbo v0, "query"

    invoke-static {v1, v0}, LX/070V;->LIZ(Landroid/net/Uri;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v0, "query, verifying callingPackage: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "OneTapLoginProvider"

    invoke-static {v4, v0}, LX/03m1;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/0qrB;->LIZ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    const-string/jumbo v0, "query, app has unknown signatures, doing nothing."

    invoke-static {v4, v0}, LX/03m1;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    const/16 v22, 0x2b3c

    const-string v23, "com/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider"

    const-string/jumbo v24, "query"

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    invoke-virtual/range {v21 .. v29}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-object v7

    :cond_3
    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider;->LIZJ()V

    new-instance v0, Landroid/database/MatrixCursor;

    const-string/jumbo v11, "user_id"

    const-string v12, "id_token"

    const-string v13, "id_token_id"

    const-string v14, "device_secret"

    const-string/jumbo v15, "username"

    const-string v16, "avatar_url"

    const-string v17, "is_selected"

    const-string v18, "last_updated"

    const-string v19, "dpop_private_key"

    const-string v20, "dpop_public_key"

    filled-new-array/range {v11 .. v20}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    sget-object v3, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03Sk;->LIZIZ()Ljava/util/List;

    move-result-object v11

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$OneTapLoginTokens;

    if-nez v3, :cond_5

    move-object v3, v7

    :cond_5
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$OneTapLoginTokens;->tokens:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$Token;

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$Token;->userId:Ljava/lang/String;

    invoke-interface {v11, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "ALL_KEYS"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v0, v8}, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider;->LIZ(Landroid/database/MatrixCursor;Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$Token;)V

    goto :goto_5

    :cond_7
    if-nez v2, :cond_9

    iget-boolean v3, v8, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$Token;->isSelected:Z

    if-eqz v3, :cond_9

    invoke-static {v0, v8}, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider;->LIZ(Landroid/database/MatrixCursor;Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$Token;)V

    :cond_8
    :goto_6
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v3, "m_device_id"

    invoke-static {}, Lcom/bytedance/applog/AppLog;->getDid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v11, "launch_time_of_tt"

    sget-wide v2, LX/02xO;->LIZIZ:J

    invoke-virtual {v8, v11, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v11, "launch_time_of_provider"

    iget-wide v2, v10, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider;->LLJJIJIL:J

    invoke-virtual {v8, v11, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string/jumbo v2, "request_did_mapping"

    invoke-virtual {v1, v2, v5}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_d

    sget v2, LX/030C;->LJIIIZ:I

    const-string v1, "mapping_aid"

    invoke-virtual {v8, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_7

    :cond_9
    if-eqz v2, :cond_6

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$Token;->userId:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v0, v8}, Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider;->LIZ(Landroid/database/MatrixCursor;Lcom/ss/android/ugc/aweme/account/provider/OneTapLoginTokenProvider$Token;)V

    goto :goto_6

    :goto_7
    :try_start_0
    const-class v11, Lcom/ss/android/ugc/aweme/ICrossAppDidMappingProofService;

    const/16 v15, 0xe

    const/16 v16, 0x0

    move v12, v5

    move v13, v5

    move v14, v5

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ICrossAppDidMappingProofService;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/ICrossAppDidMappingProofService;->LIZ()LX/0WFE;

    move-result-object v3

    :goto_8
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_a
    move-object v3, v7

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v3, LX/030F;

    invoke-direct {v3, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v1, "query, unable to read mapping proof: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/03m1;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    move-object v3, v7

    :cond_c
    check-cast v3, LX/0WFE;

    if-nez v3, :cond_e

    const-string/jumbo v1, "query, mapping proof service unavailable"

    invoke-static {v4, v1}, LX/03m1;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_a
    invoke-virtual {v0, v8}, Landroid/database/AbstractCursor;->setExtras(Landroid/os/Bundle;)V

    move-object v7, v0

    goto/16 :goto_4

    :cond_e
    const-string v2, "mapping_device_iteration_version"

    iget-object v1, v3, LX/0WFE;->LIZLLL:Ljava/lang/String;

    invoke-static {v2, v1, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v3, LX/0WFE;->LIZ:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_f

    iget-object v1, v3, LX/0WFE;->LIZIZ:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_f

    const/4 v5, 0x1

    :cond_f
    if-eqz v5, :cond_10

    const-string v2, "mapping_device_token"

    iget-object v1, v3, LX/0WFE;->LIZ:Ljava/lang/String;

    invoke-static {v2, v1, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v2, "mapping_device_token_sign"

    iget-object v1, v3, LX/0WFE;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v1, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_10
    iget-object v1, v3, LX/0WFE;->LIZJ:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_11

    const-string v2, "mapping_device_public_key"

    iget-object v1, v3, LX/0WFE;->LIZJ:Ljava/lang/String;

    invoke-static {v2, v1, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_11
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "query, device token proof="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", public key available="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, LX/0WFE;->LIZJ:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/03m1;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_12
    move-object v0, v7

    goto/16 :goto_2

    :cond_13
    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_14
    move-object/from16 v1, p1

    move-object/from16 v2, p3

    goto/16 :goto_1
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1

    const-string/jumbo v0, "update"

    invoke-static {p1, v0}, LX/070V;->LIZ(Landroid/net/Uri;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method
