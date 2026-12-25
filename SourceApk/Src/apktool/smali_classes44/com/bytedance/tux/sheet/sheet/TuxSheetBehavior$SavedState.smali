.class public final Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior$SavedState;
.super Landroidx/customview/view/AbsSavedState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;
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
            "Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior$SavedState;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:LX/0NK2;


# instance fields
.field public fitToContents:Z

.field public hideable:Z

.field public peekHeight:I

.field public skipCollapsed:Z

.field public final state:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NK2;

    invoke-direct {v0}, LX/0NK2;-><init>()V

    sput-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior$SavedState;->Companion:LX/0NK2;

    new-instance v0, LX/1WAk;

    invoke-direct {v0}, LX/1WAk;-><init>()V

    sput-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior$SavedState;->CREATOR:Landroid/os/Parcelable$ClassLoaderCreator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior$SavedState;->fitToContents:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior$SavedState;->state:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior$SavedState;->peekHeight:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior$SavedState;->fitToContents:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior$SavedState;->hideable:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior$SavedState;->skipCollapsed:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Landroid/os/Parcelable;Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcelable;",
            "Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Landroidx/customview/view/AbsSavedState;-><init>(Landroid/os/Parcelable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior$SavedState;->fitToContents:Z

    iget v0, p2, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIJJ:I

    iput v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior$SavedState;->state:I

    iget v0, p2, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJI:I

    iput v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior$SavedState;->peekHeight:I

    iget-boolean v0, p2, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJ:Z

    iput-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior$SavedState;->fitToContents:Z

    iget-boolean v0, p2, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIIZILJ:Z

    iput-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior$SavedState;->hideable:Z

    iget-boolean v0, p2, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;->LJIJ:Z

    iput-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior$SavedState;->skipCollapsed:Z

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroidx/customview/view/AbsSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    iget v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior$SavedState;->state:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior$SavedState;->peekHeight:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior$SavedState;->fitToContents:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior$SavedState;->hideable:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior$SavedState;->skipCollapsed:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
