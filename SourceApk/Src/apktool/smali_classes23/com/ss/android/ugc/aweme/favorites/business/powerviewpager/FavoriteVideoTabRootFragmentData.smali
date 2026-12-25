.class public final Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoriteVideoTabRootFragmentData;
.super Lcom/bytedance/tiktok/sdk/powerviewpager/item/PowerViewPagerFragmentItem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/tiktok/sdk/powerviewpager/item/PowerViewPagerFragmentItem<",
        "Lcom/ss/android/ugc/aweme/favorites/business/video/FavoriteVideoTabRootFragment;",
        ">;"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoriteVideoTabRootFragmentData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final listFragmentArgs:Landroid/os/Bundle;

.field public final mergeEnabled:Z

.field public final searchEnabled:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0n7G;

    invoke-direct {v0}, LX/0n7G;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoriteVideoTabRootFragmentData;->CREATOR:Landroid/os/Parcelable$Creator;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoriteVideoTabRootFragmentData;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;ZZ)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/tiktok/sdk/powerviewpager/item/PowerViewPagerFragmentItem;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoriteVideoTabRootFragmentData;->listFragmentArgs:Landroid/os/Bundle;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoriteVideoTabRootFragmentData;->searchEnabled:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoriteVideoTabRootFragmentData;->mergeEnabled:Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoriteVideoTabRootFragmentData;->listFragmentArgs:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoriteVideoTabRootFragmentData;->searchEnabled:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/FavoriteVideoTabRootFragmentData;->mergeEnabled:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
