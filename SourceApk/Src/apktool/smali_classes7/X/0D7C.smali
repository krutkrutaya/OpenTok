.class public final LX/0D7C;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreInnerMediaDownloadConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreInnerMediaDownloadConfig;

    const/4 v1, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreInnerMediaDownloadConfig;-><init>(ZZIZII)V

    sput-object v0, LX/0D7C;->LIZ:Lcom/ss/android/ugc/aweme/explore/experiment/performance/ExploreInnerMediaDownloadConfig;

    new-instance v0, LX/0D7J;

    invoke-direct {v0}, LX/0D7J;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0D7C;->LIZIZ:LX/02zH;

    return-void
.end method
