.class public Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior$SavedState;
.super Landroidx/customview/view/AbsSavedState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SavedState"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior$SavedState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:Z

.field public final LLJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1WAF;

    invoke-direct {v0}, LX/1WAF;-><init>()V

    sput-object v0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior$SavedState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior$SavedState;->LL:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior$SavedState;->LLJJIJI:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior$SavedState;->LLJJIJIIJIL:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior$SavedState;->LLJJIJIL:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior$SavedState;->LLJJJ:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Landroid/os/Parcelable;Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcelable;",
            "Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcelable;)V

    iget v0, p2, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIL:I

    iput v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior$SavedState;->LL:I

    iget v0, p2, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LIZJ:I

    iput v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior$SavedState;->LLJJIJI:I

    iget-boolean v0, p2, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LIZ:Z

    iput-boolean v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior$SavedState;->LLJJIJIIJIL:Z

    iget-boolean v0, p2, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIILL:Z

    iput-boolean v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior$SavedState;->LLJJIJIL:Z

    iget-boolean v0, p2, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->LJIILLIIL:Z

    iput-boolean v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior$SavedState;->LLJJJ:Z

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroidx/customview/view/AbsSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior$SavedState;->LL:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior$SavedState;->LLJJIJI:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior$SavedState;->LLJJIJIIJIL:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior$SavedState;->LLJJIJIL:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior$SavedState;->LLJJJ:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
