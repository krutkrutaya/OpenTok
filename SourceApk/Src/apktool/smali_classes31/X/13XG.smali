.class public final LX/13XG;
.super LX/1QCC;
.source "SourceFile"


# instance fields
.field public final synthetic LJIIJJI:Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;

.field public final synthetic LJIIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    iput-object p2, p0, LX/13XG;->LJIIJJI:Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;

    iput-object p3, p0, LX/13XG;->LJIIL:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, LX/1QCC;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final LJ(LX/12zx;)LX/1QC8;
    .locals 15

    move-object/from16 v11, p1

    const/4 v12, 0x0

    if-eqz v11, :cond_7

    move-object v0, v11

    check-cast v0, LX/1QCB;

    iget-object v1, v0, LX/1QCB;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v1, :cond_7

    const-string v0, "origin"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    iget-object v0, p0, LX/13XG;->LJIIJJI:Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "error_code"

    const-string v4, "application/json"

    const-string v7, "path"

    const-string v8, "is_success"

    const-string v3, "target_url"

    const-string v10, "start_url"

    const-string v5, "local_server_request_result"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    new-instance v1, LX/0CBc;

    invoke-direct {v1}, LX/0CBc;-><init>()V

    iget-object v0, p0, LX/13XG;->LJIIJJI:Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v10, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/13XG;->LJIIJJI:Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v8}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    if-eqz v11, :cond_0

    check-cast v11, LX/1QCB;

    iget-object v12, v11, LX/1QCB;->LJFF:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1, v7, v12}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "ORIGIN_VERIFICATION_FAILED"

    invoke-virtual {v1, v6, v3}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0CBc;->LIZ:Ljava/util/Map;

    invoke-static {v5, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, LX/13XN;->UNAUTHORIZED:LX/13XN;

    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    new-instance v0, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer$ErrorResponse;

    invoke-direct {v0, v3}, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer$ErrorResponse;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/1QCC;->LIZJ(LX/13XO;Ljava/lang/String;Ljava/lang/String;)LX/1QC8;

    move-result-object v2

    :goto_1
    const-string v1, "Access-Control-Allow-Origin"

    const-string v0, "https://www.tiktok.com"

    invoke-virtual {v2, v1, v0}, LX/1QC8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Access-Control-Allow-Methods"

    const-string v0, "GET, POST"

    invoke-virtual {v2, v1, v0}, LX/1QC8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Access-Control-Allow-Headers"

    const-string v0, "Content-Type"

    invoke-virtual {v2, v1, v0}, LX/1QC8;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    check-cast v11, LX/1QCB;

    iget-object v1, v11, LX/1QCB;->LJI:LX/13XQ;

    sget-object v0, LX/13XQ;->OPTIONS:LX/13XQ;

    if-ne v1, v0, :cond_2

    sget-object v2, LX/13XN;->NO_CONTENT:LX/13XN;

    const-string v1, "text/plain"

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/1QCC;->LIZJ(LX/13XO;Ljava/lang/String;Ljava/lang/String;)LX/1QC8;

    move-result-object v2

    goto :goto_1

    :cond_2
    iget-object v0, v11, LX/1QCB;->LJFF:Ljava/lang/String;

    const-string v1, "/token"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const-string v9, "NONCE_VERIFICATION_FAILED"

    const/4 v13, 0x1

    if-eqz v14, :cond_4

    iget-object v11, v11, LX/1QCB;->LJII:Ljava/util/Map;

    const-string v0, "hash_nonce"

    check-cast v11, Ljava/util/HashMap;

    invoke-virtual {v11, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-eqz v12, :cond_3

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v13, :cond_3

    iget-object v0, p0, LX/13XG;->LJIIJJI:Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/0qrD;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v12, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v11, v0, v13}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    iget-object v0, p0, LX/13XG;->LJIIJJI:Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v10, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/13XG;->LJIIJJI:Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v13, v8}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v2, v7, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    invoke-static {v5, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v5, LX/13XN;->OK:LX/13XN;

    sget-object v3, LX/04Ua;->LIZ:LX/04Ua;

    new-instance v2, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer$SuccessResponse;

    iget-object v0, p0, LX/13XG;->LJIIJJI:Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/13XG;->LJIIJJI:Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;->LIZJ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer$SuccessResponse;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/1QCC;->LIZJ(LX/13XO;Ljava/lang/String;Ljava/lang/String;)LX/1QC8;

    move-result-object v2

    goto/16 :goto_1

    :cond_3
    new-instance v11, LX/0CBc;

    invoke-direct {v11}, LX/0CBc;-><init>()V

    iget-object v0, p0, LX/13XG;->LJIIJJI:Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;->LJ:Ljava/lang/String;

    invoke-virtual {v11, v10, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/13XG;->LJIIJJI:Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;->LJFF:Ljava/lang/String;

    invoke-virtual {v11, v3, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v2, v8}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v11, v7, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v6, v9}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/0CBc;->LIZ:Ljava/util/Map;

    invoke-static {v5, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, LX/13XN;->UNAUTHORIZED:LX/13XN;

    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    new-instance v0, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer$ErrorResponse;

    invoke-direct {v0, v9}, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer$ErrorResponse;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/1QCC;->LIZJ(LX/13XO;Ljava/lang/String;Ljava/lang/String;)LX/1QC8;

    move-result-object v2

    goto/16 :goto_1

    :cond_4
    const-string v1, "/shutdown"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v11, v11, LX/1QCB;->LJII:Ljava/util/Map;

    const-string v0, "nonce"

    check-cast v11, Ljava/util/HashMap;

    invoke-virtual {v11, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    if-eqz v14, :cond_5

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v13, :cond_5

    iget-object v0, p0, LX/13XG;->LJIIJJI:Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;->LIZLLL:Ljava/lang/String;

    invoke-static {v14, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v11, v0, v13}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, LX/0CBc;

    invoke-direct {v2}, LX/0CBc;-><init>()V

    iget-object v0, p0, LX/13XG;->LJIIJJI:Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v10, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/13XG;->LJIIJJI:Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v13, v8}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v2, v7, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0CBc;->LIZ:Ljava/util/Map;

    invoke-static {v5, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/13Sj;

    iget-object v1, p0, LX/13XG;->LJIIL:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/13XG;->LJIIJJI:Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;

    invoke-direct {v2, v1, v0, v12}, LX/13Sj;-><init>(Ljava/lang/ref/WeakReference;Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v12, v12, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v1, LX/13XN;->OK:LX/13XN;

    const-string v0, "{}"

    invoke-static {v1, v4, v0}, LX/1QCC;->LIZJ(LX/13XO;Ljava/lang/String;Ljava/lang/String;)LX/1QC8;

    move-result-object v2

    goto/16 :goto_1

    :cond_5
    new-instance v11, LX/0CBc;

    invoke-direct {v11}, LX/0CBc;-><init>()V

    iget-object v0, p0, LX/13XG;->LJIIJJI:Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;->LJ:Ljava/lang/String;

    invoke-virtual {v11, v10, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/13XG;->LJIIJJI:Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;->LJFF:Ljava/lang/String;

    invoke-virtual {v11, v3, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v2, v8}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v11, v7, v1}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v6, v9}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/0CBc;->LIZ:Ljava/util/Map;

    invoke-static {v5, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, LX/13XN;->UNAUTHORIZED:LX/13XN;

    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    new-instance v0, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer$ErrorResponse;

    invoke-direct {v0, v9}, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer$ErrorResponse;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/1QCC;->LIZJ(LX/13XO;Ljava/lang/String;Ljava/lang/String;)LX/1QC8;

    move-result-object v2

    goto/16 :goto_1

    :cond_6
    new-instance v1, LX/0CBc;

    invoke-direct {v1}, LX/0CBc;-><init>()V

    iget-object v0, p0, LX/13XG;->LJIIJJI:Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v10, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/13XG;->LJIIJJI:Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v8}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    iget-object v0, v11, LX/1QCB;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v7, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "PATH_NOT_FOUND"

    invoke-virtual {v1, v6, v3}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0CBc;->LIZ:Ljava/util/Map;

    invoke-static {v5, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, LX/13XN;->NOT_FOUND:LX/13XN;

    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    new-instance v0, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer$ErrorResponse;

    invoke-direct {v0, v3}, Lcom/ss/android/ugc/aweme/account/otl/LoginSyncLocalServer$ErrorResponse;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/1QCC;->LIZJ(LX/13XO;Ljava/lang/String;Ljava/lang/String;)LX/1QC8;

    move-result-object v2

    goto/16 :goto_1

    :cond_7
    move-object v3, v12

    goto/16 :goto_0
.end method
