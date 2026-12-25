.class public final LX/1Oh6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Oh6;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/config/CCAnchorLandingPagePreloadVideo;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1Oh6;

    invoke-direct {v0}, LX/1Oh6;-><init>()V

    sput-object v0, LX/1Oh6;->LIZ:LX/1Oh6;

    new-instance v1, Lcom/ss/android/ugc/aweme/config/CCAnchorLandingPagePreloadVideo;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/ss/android/ugc/aweme/config/CCAnchorLandingPagePreloadVideo;-><init>(Lcom/ss/android/ugc/aweme/config/PreloadVideoConfigAndroidScore;Lcom/ss/android/ugc/aweme/config/PreloadVideoConfigSize;)V

    sput-object v1, LX/1Oh6;->LIZIZ:Lcom/ss/android/ugc/aweme/config/CCAnchorLandingPagePreloadVideo;

    const/16 v0, 0x23e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Oh6;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ()Lcom/ss/android/ugc/aweme/config/CCAnchorLandingPagePreloadVideo;
    .locals 1

    sget-object v0, LX/1Oh6;->LIZ:LX/1Oh6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Oh6;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/config/CCAnchorLandingPagePreloadVideo;

    return-object v0
.end method
