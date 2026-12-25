.class public final Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/WallpaperEditParams;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/WallpaperEditParams;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:LX/0M5q;

.field public static final EMPTY$delegate:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/WallpaperEditParams;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final blur:Z

.field public final brightness:I

.field public final imgHeight:I

.field public final imgWidth:I

.field public final zoomOffsetX:D

.field public final zoomOffsetY:D

.field public final zoomScale:D


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0M5q;

    invoke-direct {v0}, LX/0M5q;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/WallpaperEditParams;->Companion:LX/0M5q;

    new-instance v0, LX/0M5r;

    invoke-direct {v0}, LX/0M5r;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/WallpaperEditParams;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, LX/185V;

    invoke-direct {v0}, LX/185V;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/WallpaperEditParams;->EMPTY$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/WallpaperEditParams;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 11

    const/4 v1, 0x0

    const/16 v2, 0x64

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    move-object v0, p0

    move-wide v7, v5

    move v9, v1

    move v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/WallpaperEditParams;-><init>(ZIDDDII)V

    return-void
.end method

.method public constructor <init>(ZIDDDII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/WallpaperEditParams;->blur:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/WallpaperEditParams;->brightness:I

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/WallpaperEditParams;->zoomScale:D

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/WallpaperEditParams;->zoomOffsetX:D

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/WallpaperEditParams;->zoomOffsetY:D

    iput p9, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/WallpaperEditParams;->imgWidth:I

    iput p10, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/WallpaperEditParams;->imgHeight:I

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/WallpaperEditParams;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/WallpaperEditParams;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/WallpaperEditParams;->blur:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/WallpaperEditParams;->blur:Z

    if-eq v1, v0, :cond_2

    return v4

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/WallpaperEditParams;->brightness:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/WallpaperEditParams;->brightness:I

    if-eq v1, v0, :cond_3

    return v4

    :cond_3
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/WallpaperEditParams;->zoomScale:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/WallpaperEditParams;->zoomScale:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/WallpaperEditParams;->zoomOffsetX:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/WallpaperEditParams;->zoomOffsetX:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_5
    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/WallpaperEditParams;->zoomOffsetY:D

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/WallpaperEditParams;->zoomOffsetY:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_6

    return v4

    :cond_6
    iget v1, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/WallpaperEditParams;->imgWidth:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/WallpaperEditParams;->imgWidth:I

    if-eq v1, v0, :cond_7

    return v4

    :cond_7
    iget v1, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/WallpaperEditParams;->imgHeight:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/WallpaperEditParams;->imgHeight:I

    if-eq v1, v0, :cond_8

    return v4

    :cond_8
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/WallpaperEditParams;->blur:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/WallpaperEditParams;->brightness:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/WallpaperEditParams;->zoomScale:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/WallpaperEditParams;->zoomOffsetX:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/WallpaperEditParams;->zoomOffsetY:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/WallpaperEditParams;->imgWidth:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/WallpaperEditParams;->imgHeight:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "WallpaperEditParams(blur="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/WallpaperEditParams;->blur:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", brightness="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/WallpaperEditParams;->brightness:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", zoomScale="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/WallpaperEditParams;->zoomScale:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", zoomOffsetX="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/WallpaperEditParams;->zoomOffsetX:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", zoomOffsetY="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/WallpaperEditParams;->zoomOffsetY:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", imgWidth="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/WallpaperEditParams;->imgWidth:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", imgHeight="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/WallpaperEditParams;->imgHeight:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/WallpaperEditParams;->blur:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/WallpaperEditParams;->brightness:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/WallpaperEditParams;->zoomScale:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/WallpaperEditParams;->zoomOffsetX:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/WallpaperEditParams;->zoomOffsetY:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/WallpaperEditParams;->imgWidth:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/conv/WallpaperEditParams;->imgHeight:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
