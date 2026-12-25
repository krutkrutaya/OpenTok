.class public final LX/0A2a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreBackToFrontPreloadConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreBackToFrontPreloadConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreBackToFrontPreloadConfig;-><init>(ZZ)V

    sput-object v1, LX/0A2a;->LIZ:Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreBackToFrontPreloadConfig;

    new-instance v0, LX/0A2f;

    invoke-direct {v0}, LX/0A2f;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0A2a;->LIZIZ:LX/02zH;

    return-void
.end method
