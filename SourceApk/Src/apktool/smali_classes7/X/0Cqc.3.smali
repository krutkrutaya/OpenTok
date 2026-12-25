.class public final LX/0Cqc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/search/performance/core/config/LandingPagePreloadConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/LandingPagePreloadConfig;

    const-wide/16 v5, 0x1388

    const/4 v1, 0x0

    const/16 v4, 0x190

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/search/performance/core/config/LandingPagePreloadConfig;-><init>(ZZZIJ)V

    sput-object v0, LX/0Cqc;->LIZ:Lcom/ss/android/ugc/aweme/search/performance/core/config/LandingPagePreloadConfig;

    new-instance v0, LX/0Cqg;

    invoke-direct {v0}, LX/0Cqg;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Cqc;->LIZIZ:LX/02zH;

    return-void
.end method
