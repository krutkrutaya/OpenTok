.class public final LX/1BXd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/search/common/config/SearchHistoryArchiveConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/ss/android/ugc/aweme/search/common/config/SearchHistoryArchiveConfig;

    const/4 v1, -0x1

    const/16 v2, 0x1f4

    const/4 v3, 0x0

    move v4, v3

    move v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/search/common/config/SearchHistoryArchiveConfig;-><init>(IIIII)V

    sput-object v0, LX/1BXd;->LIZ:Lcom/ss/android/ugc/aweme/search/common/config/SearchHistoryArchiveConfig;

    const/16 v0, 0x20e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1BXd;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/search/common/config/SearchHistoryArchiveConfig;
    .locals 1

    sget-object v0, LX/1BXd;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/common/config/SearchHistoryArchiveConfig;

    return-object v0
.end method

.method public static final LIZIZ()Z
    .locals 2

    invoke-static {}, LX/1BXd;->LIZ()Lcom/ss/android/ugc/aweme/search/common/config/SearchHistoryArchiveConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/search/common/config/SearchHistoryArchiveConfig;->enable:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method
