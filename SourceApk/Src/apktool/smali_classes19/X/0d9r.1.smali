.class public final LX/0d9r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/creative/model/FusedMusic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/ss/android/ugc/aweme/creative/model/FusedMusic;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/os/Parcel;)Lcom/ss/android/ugc/aweme/creative/model/FusedMusic;
    .locals 13

    new-instance v2, Lcom/ss/android/ugc/aweme/creative/model/FusedMusic;

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v6

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v9

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v11, 0x1

    if-eq v0, v11, :cond_1

    const/4 v11, 0x0

    :cond_1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    const/4 v12, 0x0

    if-lez v0, :cond_2

    invoke-virtual {p0, v12}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Double;

    move-object v12, v1

    :cond_2
    invoke-direct/range {v2 .. v12}, Lcom/ss/android/ugc/aweme/creative/model/FusedMusic;-><init>(IJJLjava/lang/String;JZLjava/lang/Double;)V

    return-object v2
.end method


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0d9r;->LIZ(Landroid/os/Parcel;)Lcom/ss/android/ugc/aweme/creative/model/FusedMusic;

    move-result-object v0

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    new-array v0, p1, [Lcom/ss/android/ugc/aweme/creative/model/FusedMusic;

    return-object v0
.end method
