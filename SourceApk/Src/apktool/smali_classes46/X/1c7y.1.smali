.class public final LX/1c7y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1c7y;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPhotoLandingPrefetchConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/1c7y;

    invoke-direct {v0}, LX/1c7y;-><init>()V

    sput-object v0, LX/1c7y;->LIZ:LX/1c7y;

    new-instance v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPhotoLandingPrefetchConfig;

    const/4 v1, 0x2

    const/4 v2, 0x4

    const/4 v3, 0x6

    const/16 v4, 0x5dc

    const/16 v5, 0xd48

    const/16 v6, 0x8

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPhotoLandingPrefetchConfig;-><init>(IIIIII)V

    sput-object v0, LX/1c7y;->LIZIZ:Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPhotoLandingPrefetchConfig;

    const/4 v0, 0x5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1c7y;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPhotoLandingPrefetchConfig;
    .locals 1

    sget-object v0, LX/1c7y;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/SearchPhotoLandingPrefetchConfig;

    return-object v0
.end method
