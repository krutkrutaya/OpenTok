.class public Lcom/ss/android/ugc/gamora/editorpro/model/EditorProResultData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/gamora/editorpro/model/EditorProResultData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public effectMultiTrackMode:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MF1;

    invoke-direct {v0}, LX/0MF1;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/gamora/editorpro/model/EditorProResultData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
