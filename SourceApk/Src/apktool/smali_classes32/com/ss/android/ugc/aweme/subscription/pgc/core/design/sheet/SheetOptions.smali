.class public final Lcom/ss/android/ugc/aweme/subscription/pgc/core/design/sheet/SheetOptions;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final $stable:I

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/subscription/pgc/core/design/sheet/SheetOptions;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:LX/16lX;


# instance fields
.field public cornerRadiusPx:I

.field public dimBehindType:I

.field public isDraggable:Z

.field public sheetStyle:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/16lX;

    invoke-direct {v0}, LX/16lX;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/subscription/pgc/core/design/sheet/SheetOptions;->Companion:LX/16lX;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/subscription/pgc/core/design/sheet/SheetOptions;->$stable:I

    new-instance v0, LX/16lW;

    invoke-direct {v0}, LX/16lW;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/subscription/pgc/core/design/sheet/SheetOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/core/design/sheet/SheetOptions;->isDraggable:Z

    iput v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/core/design/sheet/SheetOptions;->dimBehindType:I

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

    iget v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/core/design/sheet/SheetOptions;->sheetStyle:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/core/design/sheet/SheetOptions;->cornerRadiusPx:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/core/design/sheet/SheetOptions;->isDraggable:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/core/design/sheet/SheetOptions;->dimBehindType:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
