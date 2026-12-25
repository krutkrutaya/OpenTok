.class public final Lcom/ss/android/ugc/aweme/model/ExploreToFullPageAnimationParam;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/model/ExploreToFullPageAnimationParam;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final exploreCardDimensionParam:Lcom/ss/android/ugc/aweme/model/ExploreCardDimensionParam;

.field public final isRefreshing:Z

.field public final sharedElementTransitionName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1MY6;

    invoke-direct {v0}, LX/1MY6;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/model/ExploreToFullPageAnimationParam;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v0, v1}, Lcom/ss/android/ugc/aweme/model/ExploreToFullPageAnimationParam;-><init>(Lcom/ss/android/ugc/aweme/model/ExploreCardDimensionParam;ZLjava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/model/ExploreCardDimensionParam;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/model/ExploreToFullPageAnimationParam;->exploreCardDimensionParam:Lcom/ss/android/ugc/aweme/model/ExploreCardDimensionParam;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/model/ExploreToFullPageAnimationParam;->isRefreshing:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/model/ExploreToFullPageAnimationParam;->sharedElementTransitionName:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/model/ExploreCardDimensionParam;ZLjava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/model/ExploreToFullPageAnimationParam;-><init>(Lcom/ss/android/ugc/aweme/model/ExploreCardDimensionParam;ZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/model/ExploreToFullPageAnimationParam;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/model/ExploreToFullPageAnimationParam;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/ExploreToFullPageAnimationParam;->exploreCardDimensionParam:Lcom/ss/android/ugc/aweme/model/ExploreCardDimensionParam;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/ExploreToFullPageAnimationParam;->exploreCardDimensionParam:Lcom/ss/android/ugc/aweme/model/ExploreCardDimensionParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/model/ExploreToFullPageAnimationParam;->isRefreshing:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/model/ExploreToFullPageAnimationParam;->isRefreshing:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/ExploreToFullPageAnimationParam;->sharedElementTransitionName:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/model/ExploreToFullPageAnimationParam;->sharedElementTransitionName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/ExploreToFullPageAnimationParam;->exploreCardDimensionParam:Lcom/ss/android/ugc/aweme/model/ExploreCardDimensionParam;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/model/ExploreToFullPageAnimationParam;->isRefreshing:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/ExploreToFullPageAnimationParam;->sharedElementTransitionName:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/ExploreCardDimensionParam;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ExploreToFullPageAnimationParam(exploreCardDimensionParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/ExploreToFullPageAnimationParam;->exploreCardDimensionParam:Lcom/ss/android/ugc/aweme/model/ExploreCardDimensionParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isRefreshing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/model/ExploreToFullPageAnimationParam;->isRefreshing:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sharedElementTransitionName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/ExploreToFullPageAnimationParam;->sharedElementTransitionName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/model/ExploreToFullPageAnimationParam;->exploreCardDimensionParam:Lcom/ss/android/ugc/aweme/model/ExploreCardDimensionParam;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/model/ExploreToFullPageAnimationParam;->isRefreshing:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/model/ExploreToFullPageAnimationParam;->sharedElementTransitionName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, p1, p2}, Lcom/ss/android/ugc/aweme/model/ExploreCardDimensionParam;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0
.end method
