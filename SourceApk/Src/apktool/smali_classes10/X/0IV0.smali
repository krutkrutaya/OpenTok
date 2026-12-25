.class public final LX/0IV0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;",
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
    .locals 90

    move-object/from16 v12, p1

    invoke-virtual {v12}, Landroid/os/Parcel;->readLong()J

    move-result-wide v21

    invoke-virtual {v12}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v12}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    move-result v25

    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    move-result v26

    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    move-result v27

    invoke-virtual {v12}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v19

    move-object/from16 v0, v19

    check-cast v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-object/from16 v19, v0

    invoke-virtual {v12}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-object/from16 v18, v0

    invoke-virtual {v12}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-object/from16 v17, v0

    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_13

    const/16 v31, 0x1

    :goto_0
    const-class v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/MusicHighPrecisionDuration;

    move-object/from16 v16, v0

    invoke-virtual {v12}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_12

    const/16 v34, 0x1

    :goto_1
    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_11

    const/16 v35, 0x1

    :goto_2
    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_f

    move-object/from16 v36, v3

    :goto_3
    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_e

    const/16 v37, 0x1

    :goto_4
    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_d

    const/16 v38, 0x1

    :goto_5
    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    move-result v39

    invoke-virtual {v12}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v40

    invoke-virtual {v12}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;

    invoke-virtual {v12}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;

    invoke-virtual {v12}, Landroid/os/Parcel;->readLong()J

    move-result-wide v43

    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    move-result v45

    invoke-virtual {v12}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v46

    invoke-virtual {v12}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v47

    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    move-result v48

    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_c

    move-object v13, v3

    :cond_0
    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_b

    const/16 v50, 0x1

    :goto_6
    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_a

    const/16 v51, 0x1

    :goto_7
    const-class v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/music/model/MusicBeat;

    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    move-result v53

    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    move-result v54

    invoke-virtual {v12}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v55

    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    move-result v56

    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_9

    const/16 v57, 0x1

    :goto_8
    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_8

    const/16 v58, 0x1

    :goto_9
    invoke-virtual {v12}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v59

    invoke-virtual {v12}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_7

    const/16 v61, 0x1

    :goto_a
    invoke-virtual {v12}, Landroid/os/Parcel;->readFloat()F

    move-result v62

    invoke-virtual {v12}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v12}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    move-result v65

    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_6

    move-object v7, v3

    :cond_1
    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    move-result v67

    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    move-result v68

    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_5

    const/16 v69, 0x1

    :goto_b
    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_4

    const/16 v70, 0x1

    :goto_c
    invoke-virtual {v12}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/music/model/MemeSongInfo;

    invoke-virtual {v12}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/shortvideo/model/MemeSongModel;

    invoke-virtual {v12}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/music/model/FullSongDetail;

    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    move-result v74

    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_3

    const/16 v75, 0x1

    :goto_d
    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_2

    const/16 v76, 0x1

    :goto_e
    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_f
    if-eq v1, v2, :cond_14

    invoke-virtual {v12}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    move-object v0, v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_2
    const/16 v76, 0x0

    goto :goto_e

    :cond_3
    const/16 v75, 0x0

    goto :goto_d

    :cond_4
    const/16 v70, 0x0

    goto :goto_c

    :cond_5
    const/16 v69, 0x0

    goto :goto_b

    :cond_6
    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    :goto_10
    if-eq v0, v1, :cond_1

    invoke-virtual {v12}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :cond_7
    const/16 v61, 0x0

    goto/16 :goto_a

    :cond_8
    const/16 v58, 0x0

    goto/16 :goto_9

    :cond_9
    const/16 v57, 0x0

    goto/16 :goto_8

    :cond_a
    const/16 v51, 0x0

    goto/16 :goto_7

    :cond_b
    const/16 v50, 0x0

    goto/16 :goto_6

    :cond_c
    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    :goto_11
    if-eq v0, v1, :cond_0

    invoke-virtual {v12}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    :cond_d
    const/16 v38, 0x0

    goto/16 :goto_5

    :cond_e
    const/16 v37, 0x0

    goto/16 :goto_4

    :cond_f
    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    :goto_12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    goto/16 :goto_3

    :cond_10
    const/4 v0, 0x0

    goto :goto_12

    :cond_11
    const/16 v35, 0x0

    goto/16 :goto_2

    :cond_12
    const/16 v34, 0x0

    goto/16 :goto_1

    :cond_13
    const/16 v31, 0x0

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v12}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v78

    invoke-virtual {v12}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v79

    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_16

    const/16 v80, 0x1

    :goto_13
    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    move-result v81

    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_15

    const/16 v82, 0x1

    :goto_14
    invoke-virtual {v12}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v83

    invoke-virtual {v12}, Landroid/os/Parcel;->readLong()J

    move-result-wide v84

    invoke-virtual {v12}, Landroid/os/Parcel;->readLong()J

    move-result-wide v86

    invoke-virtual {v12}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v88

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicCompatModel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v12}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicCompatModel;

    new-instance v20, Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;

    move-object/from16 v41, v15

    move-object/from16 v42, v14

    move-object/from16 v49, v13

    move-object/from16 v52, v11

    move-object/from16 v60, v10

    move-object/from16 v63, v9

    move-object/from16 v64, v8

    move-object/from16 v66, v7

    move-object/from16 v71, v6

    move-object/from16 v72, v5

    move-object/from16 v73, v4

    move-object/from16 v77, v3

    move-object/from16 v89, v0

    move-object/from16 v28, v19

    move-object/from16 v29, v18

    move-object/from16 v30, v17

    move-object/from16 v32, v16

    invoke-direct/range {v20 .. v89}, Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;-><init>(JLjava/lang/String;Ljava/lang/String;IIILcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZLcom/ss/android/ugc/aweme/music/model/MusicHighPrecisionDuration;Ljava/lang/String;ZZLjava/lang/Boolean;ZZILjava/lang/String;Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;Lcom/ss/android/ugc/aweme/music/model/MatchedSoundInfo;JILjava/lang/String;Ljava/lang/String;ILjava/util/List;ZZLcom/ss/android/ugc/aweme/music/model/MusicBeat;IILjava/lang/String;IZZLjava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZFLcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ILjava/util/List;IIZZLcom/ss/android/ugc/aweme/music/model/MemeSongInfo;Lcom/ss/android/ugc/aweme/shortvideo/model/MemeSongModel;Lcom/ss/android/ugc/aweme/music/model/FullSongDetail;IZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;JJLjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/MusicCompatModel;)V

    return-object v20

    :cond_15
    const/16 v82, 0x0

    goto :goto_14

    :cond_16
    const/16 v80, 0x0

    goto :goto_13
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    new-array v0, p1, [Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;

    return-object v0
.end method
