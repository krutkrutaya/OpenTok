.class public final Lgpq/e1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lgpq/e1;

.field public static final LIZIZ:Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/IsOpenAndCostTimeConfig;

.field public static final LIZJ:Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/IsOpenAndCostTimeConfig;

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lgpq/e1;

    invoke-direct {v0}, Lgpq/e1;-><init>()V

    sput-object v0, Lgpq/e1;->LIZ:Lgpq/e1;

    new-instance v1, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/IsOpenAndCostTimeConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/IsOpenAndCostTimeConfig;-><init>(ZI)V

    sput-object v1, Lgpq/e1;->LIZIZ:Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/IsOpenAndCostTimeConfig;

    new-instance v2, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/IsOpenAndCostTimeConfig;

    const/4 v1, 0x1

    const/16 v0, 0xbb8

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/IsOpenAndCostTimeConfig;-><init>(ZI)V

    sput-object v2, Lgpq/e1;->LIZJ:Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/IsOpenAndCostTimeConfig;

    const/16 v0, 0x264

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lgpq/e1;->LIZLLL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
