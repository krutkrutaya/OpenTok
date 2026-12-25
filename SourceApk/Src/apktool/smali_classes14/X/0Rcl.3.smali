.class public final LX/0Rcl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Rcl;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/search/lynx/core/config/SearchLynxQuickViewHolderReuseByFingerprintStruct;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Rcl;

    invoke-direct {v0}, LX/0Rcl;-><init>()V

    sput-object v0, LX/0Rcl;->LIZ:LX/0Rcl;

    new-instance v0, Lcom/ss/android/ugc/aweme/search/lynx/core/config/SearchLynxQuickViewHolderReuseByFingerprintStruct;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/search/lynx/core/config/SearchLynxQuickViewHolderReuseByFingerprintStruct;-><init>()V

    sput-object v0, LX/0Rcl;->LIZIZ:Lcom/ss/android/ugc/aweme/search/lynx/core/config/SearchLynxQuickViewHolderReuseByFingerprintStruct;

    new-instance v0, LX/0VWL;

    invoke-direct {v0}, LX/0VWL;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Rcl;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;)Z
    .locals 3

    sget-object v0, LX/0Rcl;->LIZ:LX/0Rcl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0Rcl;->LIZJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/lynx/core/config/SearchLynxQuickViewHolderReuseByFingerprintStruct;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/lynx/core/config/SearchLynxQuickViewHolderReuseByFingerprintStruct;->enable:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0CCO;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/lynx/core/config/SearchLynxQuickViewHolderReuseByFingerprintStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/lynx/core/config/SearchLynxQuickViewHolderReuseByFingerprintStruct;->blackList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
