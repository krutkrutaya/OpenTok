.class public final LX/1UVt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/theater/common/ProfileCustomConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/ss/android/ugc/aweme/theater/common/ProfileCustomConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 8

    new-instance v1, Lcom/ss/android/ugc/aweme/theater/common/ProfileCustomConfig;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_5

    move-object v2, v6

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/theater/common/SkipConfig;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_4

    move-object v3, v6

    :goto_1
    check-cast v3, Lcom/ss/android/ugc/aweme/theater/common/AuthConfig;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_3

    move-object v4, v6

    :goto_2
    check-cast v4, Lcom/ss/android/ugc/aweme/theater/common/ContinueConfig;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/theater/common/GenerationConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v6

    :cond_0
    check-cast v6, Lcom/ss/android/ugc/aweme/theater/common/GenerationConfig;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v7, 0x1

    :cond_1
    invoke-direct/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/theater/common/ProfileCustomConfig;-><init>(Lcom/ss/android/ugc/aweme/theater/common/SkipConfig;Lcom/ss/android/ugc/aweme/theater/common/AuthConfig;Lcom/ss/android/ugc/aweme/theater/common/ContinueConfig;ZLcom/ss/android/ugc/aweme/theater/common/GenerationConfig;Z)V

    return-object v1

    :cond_2
    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/theater/common/ContinueConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/theater/common/AuthConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/theater/common/SkipConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    new-array v0, p1, [Lcom/ss/android/ugc/aweme/theater/common/ProfileCustomConfig;

    return-object v0
.end method
