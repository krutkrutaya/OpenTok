.class public final LX/0Mp0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[Ljava/lang/String;

.field public static final LIZIZ:[Ljava/lang/String;

.field public static final LIZJ:[Ljava/lang/String;

.field public static final LIZLLL:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string v0, "_id"

    const-string v1, "_display_name"

    const-string v2, "date_modified"

    const-string v3, "date_added"

    const-string v4, "mime_type"

    const-string v5, "_size"

    const-string/jumbo v6, "width"

    const-string v7, "height"

    const-string v8, "relative_path"

    const-string v9, "_data"

    const-string v10, "datetaken"

    const-string v11, "orientation"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0Mp0;->LIZ:[Ljava/lang/String;

    const-string v0, "_id"

    const-string v1, "_display_name"

    const-string v2, "date_modified"

    const-string v3, "date_added"

    const-string v4, "mime_type"

    const-string v5, "_size"

    const-string/jumbo v6, "width"

    const-string v7, "height"

    const-string v8, "_data"

    const-string v9, "datetaken"

    const-string v10, "orientation"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0Mp0;->LIZIZ:[Ljava/lang/String;

    const-string v0, "_id"

    const-string v1, "_display_name"

    const-string v2, "date_modified"

    const-string v3, "date_added"

    const-string v4, "mime_type"

    const-string v5, "duration"

    const-string v6, "_size"

    const-string/jumbo v7, "width"

    const-string v8, "height"

    const-string v9, "_data"

    const-string v10, "relative_path"

    const-string v11, "datetaken"

    const-string v12, "resolution"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0Mp0;->LIZJ:[Ljava/lang/String;

    const-string v0, "_id"

    const-string v1, "_display_name"

    const-string v2, "date_modified"

    const-string v3, "date_added"

    const-string v4, "mime_type"

    const-string v5, "duration"

    const-string v6, "_size"

    const-string/jumbo v7, "width"

    const-string v8, "height"

    const-string v9, "_data"

    const-string v10, "datetaken"

    const-string v11, "resolution"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0Mp0;->LIZLLL:[Ljava/lang/String;

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;IIZZ)Ljava/util/List;
    .locals 24

    move-object/from16 v9, p3

    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    sget-object v4, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    sget-object v10, LX/0Mp0;->LIZ:[Ljava/lang/String;

    const-string v2, "is_favorite"

    const/16 v5, 0x1e

    if-eqz p6, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v5, :cond_0

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/02y3;->LJIILL([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/String;

    :cond_0
    const/16 v3, 0x1d

    const-string v1, "owner_package_name"

    if-eqz p7, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v3, :cond_1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/02y3;->LJIILL([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/String;

    :cond_1
    const/16 v22, 0x0

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v5, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :goto_0
    const/4 v3, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    const-string v6, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOetZ5bP3zojwSJvkN9J2pV3h+Wvw1R+1CPuaDXKPJhehYl71YSZZdSZgixD8g+N8ZciWQ2n795MRTeeX/M8PRAhCpRg+V/EWiJS2ebwtPJoiuwXDVKPd6mvx0c1VplA5iwqbH+dkXBERH3U0rCRaqFjy1Lq+5haNrFly4RBTc3q+5Dmto/fj9TJlg3HMufGrWDYbFQ83GiC3sfo"

    move/from16 v11, p5

    move/from16 v12, p4

    move-object/from16 v7, p2

    move-object/from16 v8, p1

    if-eqz v3, :cond_3

    :try_start_1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    move-object/from16 v3, v22

    invoke-static {v12, v11, v8, v3, v7}, LX/01DH;->LIZJ(IILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    new-instance v7, LX/03Iq;

    move-object/from16 v3, v22

    invoke-direct {v7, v6, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v4, v10, v8, v7}, LX/03Ir;->LJJIIJZLJL(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;LX/03Iq;)Landroid/database/Cursor;

    move-result-object v22

    goto/16 :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_3
    :try_start_2
    invoke-static {}, LX/01DH;->LIZLLL()Z

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-string v13, " OFFSET "

    const-string v5, " LIMIT "

    if-eqz v3, :cond_5

    if-lez v12, :cond_4

    :try_start_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_4
    :try_start_4
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v11

    new-instance v5, LX/03Iq;

    move-object/from16 v3, v22

    invoke-direct {v5, v6, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    move-object v12, v4

    move-object v13, v10

    move-object v14, v8

    move-object v15, v7

    move-object/from16 v16, v9

    move-object/from16 v17, v5

    invoke-static/range {v11 .. v17}, LX/03Ir;->LJJIIZI(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;LX/03Iq;)Landroid/database/Cursor;

    move-result-object v22

    goto :goto_2

    :cond_5
    if-lez v12, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_6
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    sget-object v12, LX/0Mp0;->LIZIZ:[Ljava/lang/String;

    new-instance v5, LX/03Iq;

    move-object/from16 v3, v22

    invoke-direct {v5, v6, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    move-object v11, v4

    move-object v13, v8

    move-object v14, v7

    move-object v15, v9

    move-object/from16 v16, v5

    invoke-static/range {v10 .. v16}, LX/03Ir;->LJJIIZI(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;LX/03Iq;)Landroid/database/Cursor;

    move-result-object v22

    :goto_2
    if-nez v22, :cond_7

    return-object v23
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_7
    :try_start_6
    const-string v5, "_id"

    move-object/from16 v3, v22

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v21

    const-string v5, "_display_name"

    move-object/from16 v3, v22

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v20

    const-string v5, "date_modified"

    move-object/from16 v3, v22

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v19

    const-string v5, "date_added"

    move-object/from16 v3, v22

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v18

    const-string v5, "mime_type"

    move-object/from16 v3, v22

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v17

    const-string v5, "_size"

    move-object/from16 v3, v22

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v13

    const-string/jumbo v5, "width"

    move-object/from16 v3, v22

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v12

    const-string v5, "height"

    move-object/from16 v3, v22

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    const-string v5, "datetaken"

    move-object/from16 v3, v22

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v10

    const-string v5, "_data"

    move-object/from16 v3, v22

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-static {}, LX/01DH;->LIZLLL()Z

    move-result v3

    const/4 v6, -0x1

    if-eqz v3, :cond_8

    const-string v5, "relative_path"

    move-object/from16 v3, v22

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    goto :goto_3

    :cond_8
    const/4 v5, -0x1

    :goto_3
    if-eqz p6, :cond_9

    const/16 v3, 0x1e

    if-lt v0, v3, :cond_9

    move-object/from16 v3, v22

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    goto :goto_4

    :cond_9
    const/4 v8, -0x1

    :goto_4
    if-eqz p7, :cond_a

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_a

    move-object/from16 v0, v22

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, LX/00fM;->X3()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v16

    :goto_5
    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v9, Lcom/ss/android/ugc/aweme/mediachoose/helper/BdMediaItemCompat;

    const/4 v0, 0x0

    invoke-direct {v9, v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/BdMediaItemCompat;-><init>(I)V

    move-object/from16 v1, v22

    move/from16 v0, v21

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v9, Lbytedance/io/BdMediaItem;->id:J

    move-object/from16 v1, v22

    move/from16 v0, v20

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lbytedance/io/BdMediaItem;->name:Ljava/lang/String;

    move-object/from16 v1, v22

    move/from16 v0, v19

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v9, Lbytedance/io/BdMediaItem;->modify:J

    move-object/from16 v1, v22

    move/from16 v0, v18

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v9, Lbytedance/io/BdMediaItem;->dateAdded:J

    move-object/from16 v1, v22

    move/from16 v0, v17

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lbytedance/io/BdMediaItem;->mimeType:Ljava/lang/String;

    move-object/from16 v0, v22

    invoke-interface {v0, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v9, Lbytedance/io/BdMediaItem;->fileSize:J

    move-object/from16 v0, v22

    invoke-interface {v0, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v9, Lbytedance/io/BdMediaItem;->width:I

    move-object/from16 v0, v22

    invoke-interface {v0, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iput v0, v9, Lbytedance/io/BdMediaItem;->height:I

    move-object/from16 v0, v22

    invoke-interface {v0, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v9, Lbytedance/io/BdMediaItem;->dateToken:J

    move-object/from16 v0, v22

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v9, Lcom/ss/android/ugc/aweme/mediachoose/helper/BdMediaItemCompat;->absolutePath:Ljava/lang/String;

    invoke-static {}, LX/01DH;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_e

    move-object/from16 v0, v22

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lbytedance/io/BdMediaItem;->relativePath:Ljava/lang/String;

    :goto_6
    invoke-static {v4, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v9, Lbytedance/io/BdMediaItem;->uri:Landroid/net/Uri;

    if-ltz v8, :cond_c

    move-object/from16 v0, v22

    invoke-interface {v0, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    const/4 v0, 0x1

    goto :goto_7

    :cond_b
    const/4 v0, 0x0

    :goto_7
    iput-boolean v0, v9, Lcom/ss/android/ugc/aweme/mediachoose/helper/BdMediaItemCompat;->isFavorite:Z

    :cond_c
    if-ltz v6, :cond_d

    move-object/from16 v0, v22

    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/mediachoose/helper/BdMediaItemCompat;->ownerPackageName:Ljava/lang/String;

    :cond_d
    move-object/from16 v0, v23

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_e
    sget-object v14, Ljava/io/File;->separator:Ljava/lang/String;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v15, v14, v0, v1}, Lkotlin/text/c0;->LJJJJL(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    move/from16 v0, v16

    invoke-virtual {v15, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lbytedance/io/BdMediaItem;->relativePath:Ljava/lang/String;

    goto :goto_6
    :try_end_7
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_0
    :try_start_8
    const-string v0, ""

    iput-object v0, v9, Lbytedance/io/BdMediaItem;->relativePath:Ljava/lang/String;

    goto :goto_6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_f
    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->close()V

    return-object v23

    :catchall_0
    move-exception v0

    goto :goto_8

    :catchall_1
    move-exception v0

    goto :goto_8

    :catchall_2
    move-exception v0

    goto :goto_8

    :catchall_3
    move-exception v0

    :goto_8
    if-eqz v22, :cond_10

    invoke-interface/range {v22 .. v22}, Landroid/database/Cursor;->close()V

    :cond_10
    throw v0
.end method
