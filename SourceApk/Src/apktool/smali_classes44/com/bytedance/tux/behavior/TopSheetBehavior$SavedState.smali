.class public final Lcom/bytedance/tux/behavior/TopSheetBehavior$SavedState;
.super Landroidx/customview/view/AbsSavedState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/tux/behavior/TopSheetBehavior;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SavedState"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/bytedance/tux/behavior/TopSheetBehavior$SavedState;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:LX/1WA5;


# instance fields
.field public fitToContents:Z

.field public hideable:Z

.field public peekHeight:I

.field public skipCollapsed:Z

.field public final state:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1WA5;

    invoke-direct {v0}, LX/1WA5;-><init>()V

    sput-object v0, Lcom/bytedance/tux/behavior/TopSheetBehavior$SavedState;->Companion:LX/1WA5;

    new-instance v0, LX/1W9z;

    invoke-direct {v0}, LX/1W9z;-><init>()V

    sput-object v0, Lcom/bytedance/tux/behavior/TopSheetBehavior$SavedState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior$SavedState;->state:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior$SavedState;->peekHeight:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior$SavedState;->fitToContents:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior$SavedState;->hideable:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior$SavedState;->skipCollapsed:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Landroid/os/Parcelable;Lcom/bytedance/tux/behavior/TopSheetBehavior;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcelable;",
            "Lcom/bytedance/tux/behavior/TopSheetBehavior<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcelable;)V

    iget v0, p2, Lcom/bytedance/tux/behavior/TopSheetBehavior;->LJIILJJIL:I

    iput v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior$SavedState;->state:I

    iget v0, p2, Lcom/bytedance/tux/behavior/TopSheetBehavior;->LIZIZ:I

    iput v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior$SavedState;->peekHeight:I

    iget-boolean v0, p2, Lcom/bytedance/tux/behavior/TopSheetBehavior;->LIZ:Z

    iput-boolean v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior$SavedState;->fitToContents:Z

    iget-boolean v0, p2, Lcom/bytedance/tux/behavior/TopSheetBehavior;->LJIIL:Z

    iput-boolean v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior$SavedState;->hideable:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior$SavedState;->skipCollapsed:Z

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroidx/customview/view/AbsSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    iget v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior$SavedState;->state:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior$SavedState;->peekHeight:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior$SavedState;->fitToContents:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior$SavedState;->hideable:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/bytedance/tux/behavior/TopSheetBehavior$SavedState;->skipCollapsed:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
