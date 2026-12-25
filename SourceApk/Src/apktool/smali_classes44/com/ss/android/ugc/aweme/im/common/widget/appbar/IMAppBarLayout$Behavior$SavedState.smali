.class public final Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior$SavedState;
.super Landroidx/customview/view/AbsSavedState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SavedState"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$ClassLoaderCreator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$ClassLoaderCreator<",
            "Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior$SavedState;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:LX/1WCj;


# instance fields
.field public firstVisibleChildAtMinimumHeight:Z

.field public firstVisibleChildIndex:I

.field public firstVisibleChildPercentageShown:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1WCj;

    invoke-direct {v0}, LX/1WCj;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior$SavedState;->Companion:LX/1WCj;

    new-instance v0, LX/1WCi;

    invoke-direct {v0}, LX/1WCi;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior$SavedState;->CREATOR:Landroid/os/Parcelable$ClassLoaderCreator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior$SavedState;->firstVisibleChildIndex:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior$SavedState;->firstVisibleChildPercentageShown:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior$SavedState;->firstVisibleChildAtMinimumHeight:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Landroid/os/Parcelable;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcelable;)V

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroidx/customview/view/AbsSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior$SavedState;->firstVisibleChildIndex:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior$SavedState;->firstVisibleChildPercentageShown:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/common/widget/appbar/IMAppBarLayout$Behavior$SavedState;->firstVisibleChildAtMinimumHeight:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
