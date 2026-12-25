.class public final Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoSlidePreloadConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoSlidePreloadConfig;

.field public static final LIZIZ:Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoSlidePreloadConfig$Config;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoSlidePreloadConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoSlidePreloadConfig;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoSlidePreloadConfig;->LIZ:Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoSlidePreloadConfig;

    new-instance v4, Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoSlidePreloadConfig$Config;

    const/4 v3, 0x0

    const/16 v2, 0x3e8

    const/4 v1, 0x4

    const/16 v0, 0x32

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoSlidePreloadConfig$Config;-><init>(ZIII)V

    sput-object v4, Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoSlidePreloadConfig;->LIZIZ:Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoSlidePreloadConfig$Config;

    const/16 v0, 0x2c0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoSlidePreloadConfig;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
