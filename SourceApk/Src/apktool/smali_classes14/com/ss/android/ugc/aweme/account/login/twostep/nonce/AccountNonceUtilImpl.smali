.class public final Lcom/ss/android/ugc/aweme/account/login/twostep/nonce/AccountNonceUtilImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/account/interfaces/IAccountNonceUtil;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/account/login/twostep/nonce/AccountNonceUtilImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/aweme/account/login/twostep/nonce/AccountNonceUtilImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/twostep/nonce/AccountNonceUtilImpl;->LIZ:Lcom/ss/android/ugc/aweme/account/login/twostep/nonce/AccountNonceUtilImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/account/login/twostep/nonce/AccountNonceUtilImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/twostep/nonce/AccountNonceUtilImpl;->LIZ:Lcom/ss/android/ugc/aweme/account/login/twostep/nonce/AccountNonceUtilImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/account/login/twostep/nonce/AccountNonceUtilImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/account/login/twostep/nonce/AccountNonceUtilImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/account/login/twostep/nonce/AccountNonceUtilImpl;->LIZ:Lcom/ss/android/ugc/aweme/account/login/twostep/nonce/AccountNonceUtilImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/account/interfaces/GetNonceResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthApi;->LIZ:Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthApi;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/account/login/twostep/TwoStepAuthApi;->LJI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
