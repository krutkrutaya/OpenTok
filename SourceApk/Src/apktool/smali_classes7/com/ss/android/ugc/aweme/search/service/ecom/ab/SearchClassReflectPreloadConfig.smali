.class public final Lcom/ss/android/ugc/aweme/search/service/ecom/ab/SearchClassReflectPreloadConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final preloadDelayTime:J
    .annotation runtime LX/03EW;
        value = "preload_delay_time"
    .end annotation
.end field

.field public final searchClassReflectPreloadPhase:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "search_class_reflect_preload_phase"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/16 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v1, v2, v0}, Lcom/ss/android/ugc/aweme/search/service/ecom/ab/SearchClassReflectPreloadConfig;-><init>(JLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/search/service/ecom/ab/SearchClassReflectPreloadConfig;->preloadDelayTime:J

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/service/ecom/ab/SearchClassReflectPreloadConfig;->searchClassReflectPreloadPhase:Ljava/lang/String;

    return-void
.end method
