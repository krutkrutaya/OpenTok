.class public final LX/0aRO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;",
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
    .locals 45

    new-instance v4, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;

    move-object/from16 v2, p1

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_22

    const/4 v5, 0x1

    :goto_0
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_21

    const/4 v6, 0x1

    :goto_1
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_20

    const/4 v7, 0x1

    :goto_2
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v8, 0x1

    :goto_3
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v9, 0x1

    :goto_4
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v10, 0x1

    :goto_5
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v11, 0x1

    :goto_6
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v12, 0x1

    :goto_7
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v13, 0x1

    :goto_8
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_19

    const/4 v14, 0x1

    :goto_9
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_18

    const/4 v15, 0x1

    :goto_a
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_17

    const/16 v16, 0x1

    :goto_b
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_16

    const/16 v17, 0x1

    :goto_c
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_15

    const/16 v18, 0x1

    :goto_d
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_14

    const/16 v19, 0x1

    :goto_e
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_13

    const/16 v20, 0x1

    :goto_f
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v21

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v22

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v23

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_12

    const/16 v24, 0x1

    :goto_10
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_11

    const/16 v25, 0x1

    :goto_11
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_12
    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/AutoCutStyleNextBtnConfig;

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_f

    const/16 v27, 0x1

    :goto_13
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_e

    const/16 v28, 0x1

    :goto_14
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_d

    const/16 v29, 0x1

    :goto_15
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_c

    const/16 v30, 0x1

    :goto_16
    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_b

    const/16 v32, 0x1

    :goto_17
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_a

    const/16 v33, 0x1

    :goto_18
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_9

    const/16 v34, 0x1

    :goto_19
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_8

    const/16 v35, 0x1

    :goto_1a
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_7

    const/16 v36, 0x1

    :goto_1b
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_6

    const/16 v37, 0x1

    :goto_1c
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_5

    const/16 v38, 0x1

    :goto_1d
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v39

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_4

    const/16 v40, 0x1

    :goto_1e
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_3

    const/16 v41, 0x1

    :goto_1f
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_2

    const/16 v42, 0x1

    :goto_20
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_1

    const/16 v43, 0x1

    :goto_21
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_0

    const/16 v44, 0x1

    :goto_22
    move-object/from16 v26, v0

    move-object/from16 v31, v1

    invoke-direct/range {v4 .. v44}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;-><init>(ZZZZZZZZZZZZZZZZIIIZZLcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/AutoCutStyleNextBtnConfig;ZZZZLcom/ss/ugc/aweme/creation/base/AlbumBottomActionBarConfigModel;ZZZZZZZLjava/lang/String;ZZZZZ)V

    return-object v4

    :cond_0
    const/16 v44, 0x0

    goto :goto_22

    :cond_1
    const/16 v43, 0x0

    goto :goto_21

    :cond_2
    const/16 v42, 0x0

    goto :goto_20

    :cond_3
    const/16 v41, 0x0

    goto :goto_1f

    :cond_4
    const/16 v40, 0x0

    goto :goto_1e

    :cond_5
    const/16 v38, 0x0

    goto :goto_1d

    :cond_6
    const/16 v37, 0x0

    goto :goto_1c

    :cond_7
    const/16 v36, 0x0

    goto :goto_1b

    :cond_8
    const/16 v35, 0x0

    goto :goto_1a

    :cond_9
    const/16 v34, 0x0

    goto :goto_19

    :cond_a
    const/16 v33, 0x0

    goto :goto_18

    :cond_b
    const/16 v32, 0x0

    goto/16 :goto_17

    :cond_c
    const/16 v30, 0x0

    goto/16 :goto_16

    :cond_d
    const/16 v29, 0x0

    goto/16 :goto_15

    :cond_e
    const/16 v28, 0x0

    goto/16 :goto_14

    :cond_f
    const/16 v27, 0x0

    goto/16 :goto_13

    :cond_10
    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/AutoCutStyleNextBtnConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :cond_11
    const/16 v25, 0x0

    goto/16 :goto_11

    :cond_12
    const/16 v24, 0x0

    goto/16 :goto_10

    :cond_13
    const/16 v20, 0x0

    goto/16 :goto_f

    :cond_14
    const/16 v19, 0x0

    goto/16 :goto_e

    :cond_15
    const/16 v18, 0x0

    goto/16 :goto_d

    :cond_16
    const/16 v17, 0x0

    goto/16 :goto_c

    :cond_17
    const/16 v16, 0x0

    goto/16 :goto_b

    :cond_18
    const/4 v15, 0x0

    goto/16 :goto_a

    :cond_19
    const/4 v14, 0x0

    goto/16 :goto_9

    :cond_1a
    const/4 v13, 0x0

    goto/16 :goto_8

    :cond_1b
    const/4 v12, 0x0

    goto/16 :goto_7

    :cond_1c
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_1d
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_1e
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_1f
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_20
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_21
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_22
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    new-array v0, p1, [Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;

    return-object v0
.end method
