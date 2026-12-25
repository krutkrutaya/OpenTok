.class public final Lcom/ss/lyrax/live_core/video/opengl/UVRange;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:LX/0pL1;


# instance fields
.field public uMax:F

.field public uMin:F

.field public vMax:F

.field public vMin:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pL1;

    invoke-direct {v0}, LX/0pL1;-><init>()V

    sput-object v0, Lcom/ss/lyrax/live_core/video/opengl/UVRange;->CREATOR:LX/0pL1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/ss/lyrax/live_core/video/opengl/UVRange;->uMax:F

    iput v0, p0, Lcom/ss/lyrax/live_core/video/opengl/UVRange;->vMax:F

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/video/opengl/UVRange;-><init>()V

    iput p1, p0, Lcom/ss/lyrax/live_core/video/opengl/UVRange;->uMin:F

    iput p2, p0, Lcom/ss/lyrax/live_core/video/opengl/UVRange;->uMax:F

    iput p3, p0, Lcom/ss/lyrax/live_core/video/opengl/UVRange;->vMin:F

    iput p4, p0, Lcom/ss/lyrax/live_core/video/opengl/UVRange;->vMax:F

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "UVRange(uMin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/live_core/video/opengl/UVRange;->uMin:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", uMax="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/live_core/video/opengl/UVRange;->uMax:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", vMin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/live_core/video/opengl/UVRange;->vMin:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", vMax="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/lyrax/live_core/video/opengl/UVRange;->vMax:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/live_core/video/opengl/UVRange;->uMin:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/ss/lyrax/live_core/video/opengl/UVRange;->uMax:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/ss/lyrax/live_core/video/opengl/UVRange;->vMin:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/ss/lyrax/live_core/video/opengl/UVRange;->vMax:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
