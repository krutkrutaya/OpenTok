.class public final Lcom/ss/android/ugc/aweme/creation/publish/IMMediaUploadAuthProviderImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/creation/publish/IMMediaUploadAuthProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZIZ(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;Ljava/lang/Exception;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Exception;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Exception;",
            ")Z"
        }
    .end annotation

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v1
.end method


# virtual methods
.method public final LIZ(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 10

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    :try_start_0
    sget-object v2, LX/1IUn;->PRIVATE_MEDIA:LX/1IUn;

    invoke-virtual {v2}, LX/1IUn;->getScene()I

    move-result v1

    if-eq p1, v1, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/service/IIMMediaCreativeService;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/service/IIMMediaCreativeService;

    if-nez v3, :cond_1

    new-instance v3, LX/1XcG;

    sget-object v1, LX/1XcG;->Companion:LX/1XcH;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, LX/1IUn;->getScene()I

    move-result v1

    if-ne p1, v1, :cond_0

    const-string v4, "private"

    :goto_0
    const-string v5, "df_unready"

    const/4 v7, 0x0

    const/4 v6, 0x0

    move v8, v6

    move-object v9, v7

    invoke-direct/range {v3 .. v9}, LX/1XcG;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Throwable;)V

    invoke-static {v0, p3, v3}, Lcom/ss/android/ugc/aweme/creation/publish/IMMediaUploadAuthProviderImpl;->LIZIZ(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;Ljava/lang/Exception;)Z

    goto :goto_1

    :cond_0
    const-string v4, "api"

    goto :goto_0

    :goto_1
    return-void

    :cond_1
    new-instance v2, LX/0yWq;

    invoke-direct {v2, v0, p2}, LX/0yWq;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/1XcJ;

    invoke-direct {v1, v0, p3}, LX/1XcJ;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, p1, v2, v1, p4}, Lcom/ss/android/ugc/aweme/service/IIMMediaCreativeService;->LJII(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_2
    invoke-static {}, LX/0uj9;->LIZ()LX/0unM;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v1, "IMMediaUploadAuthProvider: private-media uploader ability unavailable"

    invoke-static {v1}, LX/1YAp;->LIZ(Ljava/lang/String;)V

    new-instance v1, LX/1XcG;

    const-string v2, "private"

    const/4 v5, 0x0

    const-string v3, "unknown"

    const/4 v4, 0x0

    move v6, v4

    move-object v7, v5

    invoke-direct/range {v1 .. v7}, LX/1XcG;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Throwable;)V

    invoke-static {v0, p3, v1}, Lcom/ss/android/ugc/aweme/creation/publish/IMMediaUploadAuthProviderImpl;->LIZIZ(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;Ljava/lang/Exception;)Z

    return-void

    :cond_3
    new-instance v2, LX/1XcK;

    invoke-direct {v2, v0, p2, p3}, LX/1XcK;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/1XcI;

    invoke-direct {v1, v0, p3}, LX/1XcI;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, p4, v1, v2}, LX/0unM;->LIZIZ(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v0, p3, v1}, Lcom/ss/android/ugc/aweme/creation/publish/IMMediaUploadAuthProviderImpl;->LIZIZ(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;Ljava/lang/Exception;)Z

    move-result v0

    if-nez v0, :cond_4

    throw v1

    :cond_4
    return-void
.end method
