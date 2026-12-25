.class public final Lcom/ss/android/ugc/aweme/explore/data/PreloadInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public preloadStatus:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "preload_status"
    .end annotation
.end field

.field public preloadTtl:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "preload_ttl"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/explore/data/PreloadInfo;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/explore/data/PreloadInfo;->preloadStatus:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/explore/data/PreloadInfo;->preloadTtl:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final setPreloadStatus(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/explore/data/PreloadInfo;->preloadStatus:Ljava/lang/Boolean;

    return-void
.end method

.method public final setPreloadTtl(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/explore/data/PreloadInfo;->preloadTtl:Ljava/lang/Long;

    return-void
.end method
