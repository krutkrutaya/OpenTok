.class public final Lcom/ss/android/ugc/aweme/poi/experiment/PoiRecommendSessionCacheExp$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/poi/experiment/PoiRecommendSessionCacheExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final recSessionCacheEnable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "poi_rec_session_cache_enable"
    .end annotation
.end field

.field public final recTimeout:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "poi_rec_timeout"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiRecommendSessionCacheExp$Config;->recSessionCacheEnable:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiRecommendSessionCacheExp$Config;->recTimeout:Ljava/lang/Long;

    return-void
.end method
