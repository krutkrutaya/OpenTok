.class public final LX/0J5f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;",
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
    .locals 43

    move-object/from16 v4, p1

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-virtual {v4}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Aql;->valueOf(Ljava/lang/String;)LX/0Aql;

    move-result-object v8

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v9

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v10

    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    move-result v11

    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    move-result v12

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v13

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v14

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v15

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v16

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v17

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v18

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v19

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v20

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    const/16 v21, 0x1

    :goto_0
    invoke-virtual {v4}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    move-result v23

    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    move-result v24

    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    move-result v25

    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    move-result v26

    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    move-result v27

    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    move-result v28

    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    move-result v29

    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    move-result v30

    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    move-result v31

    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    move-result v32

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v33, 0x1

    :goto_1
    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    move-result v34

    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    move-result v35

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v36, 0x1

    :goto_2
    invoke-virtual {v4}, Landroid/os/Parcel;->readFloat()F

    move-result v37

    invoke-virtual {v4}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0G8W;->valueOf(Ljava/lang/String;)LX/0G8W;

    move-result-object v38

    invoke-virtual {v4}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v39

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    :goto_3
    if-eq v0, v1, :cond_3

    sget-object v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/KeyframeInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, v4}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_0
    const/16 v36, 0x0

    goto :goto_2

    :cond_1
    const/16 v33, 0x0

    goto :goto_1

    :cond_2
    const/16 v21, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    const/4 v5, 0x0

    :cond_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v41

    invoke-virtual {v4}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    add-int/lit8 v0, v0, -0x4

    invoke-virtual {v4, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;->Companion:LX/0okw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0okw;->LIZ(Landroid/os/Parcel;)Lcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;

    move-result-object v42

    :goto_4
    new-instance v5, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-object/from16 v40, v2

    invoke-direct/range {v5 .. v42}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;-><init>(IILX/0Aql;IIFFIIIIIIIIZLjava/lang/String;FFFFFFFFFFZFFZFLX/0G8W;Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/ugc/aweme/editSticker/model/StickerMobParams;)V

    return-object v5

    :cond_5
    const/16 v42, 0x0

    goto :goto_4
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    new-array v0, p1, [Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    return-object v0
.end method
