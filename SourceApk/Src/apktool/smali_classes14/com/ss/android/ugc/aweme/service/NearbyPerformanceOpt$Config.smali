.class public final Lcom/ss/android/ugc/aweme/service/NearbyPerformanceOpt$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/service/NearbyPerformanceOpt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final inDisableViewPagerPreloadOpt:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "viewpager_preload_opt"
    .end annotation
.end field

.field public final isEnableLoadAssemOpt:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "load_assem_opt"
    .end annotation
.end field

.field public final isEnableViewInflateOpt:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "view_inflate_opt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/service/NearbyPerformanceOpt$Config;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/service/NearbyPerformanceOpt$Config;->isEnableLoadAssemOpt:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/service/NearbyPerformanceOpt$Config;->inDisableViewPagerPreloadOpt:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/service/NearbyPerformanceOpt$Config;->isEnableViewInflateOpt:Ljava/lang/Boolean;

    return-void
.end method
