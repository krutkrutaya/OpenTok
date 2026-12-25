.class public final LX/0di0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;",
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
    .locals 28

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->Companion:LX/0di1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p1

    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    const-string v4, ""

    if-nez v7, :cond_0

    move-object v7, v4

    :cond_0
    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    move-object v8, v4

    :cond_1
    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    move-object v9, v4

    :cond_2
    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    move-object v10, v4

    :cond_3
    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_4

    move-object v11, v4

    :cond_4
    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_5

    move-object v12, v4

    :cond_5
    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v13

    invoke-virtual {v3}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    invoke-virtual {v3}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_10

    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const v0, 0x51434d55

    if-ne v2, v0, :cond_10

    const/4 v0, 0x1

    :goto_0
    new-instance v2, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;

    move-object v6, v2

    invoke-direct/range {v6 .. v13}, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v0, :cond_f

    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v4

    :cond_6
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->persistedOriginalMusicId:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v0, v4

    :cond_7
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->effectiveMusicId:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v0, v4

    :cond_8
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->effectiveMusicName:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v4, v0

    :cond_9
    iput-object v4, v2, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->effectiveMusicPath:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    invoke-virtual {v3}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    if-lt v0, v1, :cond_e

    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v4

    const v0, 0x51435452

    if-ne v4, v0, :cond_e

    const-class v0, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateTrackingModel;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateTrackingModel;

    if-nez v4, :cond_a

    new-instance v4, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateTrackingModel;

    const/16 v23, 0x0

    const-string v5, ""

    const/4 v11, 0x0

    const/16 v27, -0x1

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move v12, v11

    move v13, v11

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move/from16 v18, v11

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    invoke-direct/range {v4 .. v27}, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateTrackingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_a
    iput-object v4, v2, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->tracking:Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateTrackingModel;

    :goto_2
    invoke-virtual {v3}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    invoke-virtual {v3}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    if-lt v0, v1, :cond_d

    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v4

    const v0, 0x51434356

    if-ne v4, v0, :cond_d

    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->publishCoverSelectionSource:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->publishCoverOwnerCardId:Ljava/lang/String;

    :goto_3
    invoke-virtual {v3}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    invoke-virtual {v3}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    if-lt v0, v1, :cond_c

    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v4

    const v0, 0x51434c59

    if-ne v4, v0, :cond_c

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->readStringList(Ljava/util/List;)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->publishLyricStickerEffectIds:Ljava/util/List;

    :goto_4
    invoke-virtual {v3}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    invoke-virtual {v3}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    if-lt v0, v1, :cond_11

    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const v0, 0x51434c53

    if-ne v1, v0, :cond_11

    invoke-virtual {v3}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_b

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;->importedLyricStyleResourceIds:Ljava/util/List;

    return-object v2

    :cond_c
    invoke-virtual {v3, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    goto :goto_4

    :cond_d
    invoke-virtual {v3, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    goto :goto_3

    :cond_e
    invoke-virtual {v3, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    goto :goto_2

    :cond_f
    invoke-virtual {v3, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    goto/16 :goto_1

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v3, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object v2
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    new-array v0, p1, [Lcom/ss/android/ugc/aweme/creative/model/quickcreate/QuickCreateModel;

    return-object v0
.end method
