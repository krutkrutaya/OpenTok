.class public final Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoFirstScreenPreloadConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoFirstScreenPreloadConfig;

.field public static final LIZIZ:Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoFirstScreenPreloadConfig$Config;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoFirstScreenPreloadConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoFirstScreenPreloadConfig;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoFirstScreenPreloadConfig;->LIZ:Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoFirstScreenPreloadConfig;

    new-instance v4, Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoFirstScreenPreloadConfig$Config;

    const/4 v3, 0x0

    const/16 v2, 0x3e8

    const/4 v1, 0x6

    const/16 v0, 0x32

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoFirstScreenPreloadConfig$Config;-><init>(ZIII)V

    sput-object v4, Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoFirstScreenPreloadConfig;->LIZIZ:Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoFirstScreenPreloadConfig$Config;

    const/16 v0, 0x2bf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/nearby/settings/NearbyCoverVideoFirstScreenPreloadConfig;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
