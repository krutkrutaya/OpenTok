.class public final Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumHeaderHintStyle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumHeaderHintStyle;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final colorAttr:I

.field public final font:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aRL;

    invoke-direct {v0}, LX/0aRL;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumHeaderHintStyle;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumHeaderHintStyle;->font:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumHeaderHintStyle;->colorAttr:I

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

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumHeaderHintStyle;->font:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumHeaderHintStyle;->colorAttr:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
