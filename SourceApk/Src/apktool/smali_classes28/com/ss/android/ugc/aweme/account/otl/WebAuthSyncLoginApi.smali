.class public final Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginApi;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginApi;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginApi;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginApi;->LIZ:Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginApi;

    const/16 v0, 0x6a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginApi;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/account/otl/WebAuthTokenResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0weM;

    if-eqz v0, :cond_0

    move-object v10, p4

    check-cast v10, LX/0weM;

    iget v2, v10, LX/0weM;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0weM;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v10, LX/0weM;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v10, LX/0weM;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_0
    new-instance v10, LX/0weM;

    invoke-direct {v10, p0, p4}, LX/0weM;-><init>(Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginApi;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginApi;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginApi$Api;

    const-string v2, "/passport/oidc/app2web/auth/"

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/04kL;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/account/token/TTTokenUtils;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/06FZ;

    const-string v0, "x-tt-passport-csrf-token"

    invoke-direct {v1, v0, v2}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iput v3, v10, LX/0weM;->LLJJIJIIJIL:I

    move-object v9, p3

    move-object v7, p2

    move-object v6, p1

    invoke-interface/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginApi$Api;->getWebAuthToken(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :goto_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lcom/ss/android/ugc/aweme/account/otl/WebAuthTokenResponse;

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v2, Lcom/ss/android/ugc/aweme/account/otl/WebAuthTokenResponse;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/account/otl/WebAuthTokenResponse;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/otl/WebAuthTokenResponse$Data;)V

    return-object v2
.end method
