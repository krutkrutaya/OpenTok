.class public final LX/0BoD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/search/lynx/core/config/SearchLynxSsrRequestConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/search/lynx/core/config/SearchLynxSsrRequestConfig;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {v3, v2, v2, v0, v1}, Lcom/ss/android/ugc/aweme/search/lynx/core/config/SearchLynxSsrRequestConfig;-><init>(IIJ)V

    sput-object v3, LX/0BoD;->LIZ:Lcom/ss/android/ugc/aweme/search/lynx/core/config/SearchLynxSsrRequestConfig;

    new-instance v0, LX/0BoI;

    invoke-direct {v0}, LX/0BoI;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0BoD;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/search/lynx/core/config/SearchLynxSsrRequestConfig;
    .locals 1

    sget-object v0, LX/0BoD;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/lynx/core/config/SearchLynxSsrRequestConfig;

    return-object v0
.end method

.method public static final LIZIZ()Z
    .locals 3

    invoke-static {}, LX/0BoD;->LIZ()Lcom/ss/android/ugc/aweme/search/lynx/core/config/SearchLynxSsrRequestConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/lynx/core/config/SearchLynxSsrRequestConfig;->enabled:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-static {}, LX/0BoD;->LIZ()Lcom/ss/android/ugc/aweme/search/lynx/core/config/SearchLynxSsrRequestConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/lynx/core/config/SearchLynxSsrRequestConfig;->prewarmMode:I

    if-eq v0, v1, :cond_0

    invoke-static {}, LX/0BoD;->LIZ()Lcom/ss/android/ugc/aweme/search/lynx/core/config/SearchLynxSsrRequestConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/search/lynx/core/config/SearchLynxSsrRequestConfig;->prewarmMode:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
