.class public final Lcom/ss/android/ugc/aweme/coldcache/exp/ColdCacheExtensionsConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableTopviewBrandSafety:Z
    .annotation runtime LX/03EW;
        value = "enable_topview_brand_safety"
    .end annotation
.end field

.field public final retainBrandSafetyVideo:Z
    .annotation runtime LX/03EW;
        value = "retain_brand_safety_video"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/coldcache/exp/ColdCacheExtensionsConfig;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/ColdCacheExtensionsConfig;->enableTopviewBrandSafety:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/coldcache/exp/ColdCacheExtensionsConfig;->retainBrandSafetyVideo:Z

    return-void
.end method
