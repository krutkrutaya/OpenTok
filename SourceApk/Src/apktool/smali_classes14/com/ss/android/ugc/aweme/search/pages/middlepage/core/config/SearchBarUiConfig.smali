.class public final Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig$Config;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig$Config;

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move v6, v4

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig$Config;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ZLjava/lang/Float;ZLjava/lang/String;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig$Config;

    new-instance v0, LX/0Ush;

    invoke-direct {v0}, LX/0Ush;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig$Config;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/config/SearchBarUiConfig$Config;

    return-object v0
.end method
