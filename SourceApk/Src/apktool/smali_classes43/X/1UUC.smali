.class public final LX/1UUC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;",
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
    .locals 16

    new-instance v2, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;

    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_8

    move-object v5, v13

    :goto_0
    check-cast v5, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_7

    move-object v6, v13

    :goto_1
    check-cast v6, Lcom/ss/android/ugc/aweme/creative/model/common/MentionVideoItem;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_6

    move-object v8, v13

    :goto_2
    check-cast v8, Lcom/ss/android/ugc/aweme/creative/model/common/InputImage;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_5

    move-object v9, v13

    :goto_3
    check-cast v9, Lcom/ss/android/ugc/aweme/creative/model/common/InputImageRef;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_4

    move-object v10, v13

    :goto_4
    check-cast v10, Lcom/ss/android/ugc/aweme/creative/model/common/InputVideo;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_3

    move-object v11, v13

    :goto_5
    check-cast v11, Lcom/ss/android/ugc/aweme/creative/model/common/InputVideoRef;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v14, 0x1

    if-eqz v0, :cond_2

    const/4 v12, 0x1

    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v13

    :cond_0
    check-cast v13, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v14, 0x0

    :cond_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-direct/range {v2 .. v15}, Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;Lcom/ss/android/ugc/aweme/creative/model/common/MentionVideoItem;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/common/InputImage;Lcom/ss/android/ugc/aweme/creative/model/common/InputImageRef;Lcom/ss/android/ugc/aweme/creative/model/common/InputVideo;Lcom/ss/android/ugc/aweme/creative/model/common/InputVideoRef;ZLcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;ZLjava/lang/String;)V

    return-object v2

    :cond_2
    const/4 v12, 0x0

    goto :goto_6

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/common/InputVideoRef;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_5

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/common/InputVideo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_4

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/common/InputImageRef;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_3

    :cond_6
    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/common/InputImage;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_2

    :cond_7
    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionVideoItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_1

    :cond_8
    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/common/MentionDataItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    new-array v0, p1, [Lcom/ss/android/ugc/aweme/creative/model/common/InputBlock;

    return-object v0
.end method
