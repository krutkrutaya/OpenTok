.class public final Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager$SavedState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SavedState"
.end annotation


# static fields
.field public static final CREATOR:LX/1BQM;


# instance fields
.field public final rowCount:I

.field public final scrollOffset:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1BQM;

    invoke-direct {v0}, LX/1BQM;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager$SavedState;->CREATOR:LX/1BQM;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager$SavedState;->scrollOffset:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager$SavedState;->rowCount:I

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

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager$SavedState;->scrollOffset:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager$SavedState;->rowCount:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
