.class public final Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailMapInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final displayType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "display_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailMapInfo;-><init>(Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailMapInfo;->displayType:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final checkEquals$poi_release(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailMapInfo;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailMapInfo;->displayType:Ljava/lang/Integer;

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailMapInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailMapInfo;->displayType:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailMapInfo;->displayType:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    return v0
.end method
