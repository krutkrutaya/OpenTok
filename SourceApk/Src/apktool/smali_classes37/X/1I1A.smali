.class public final LX/1I1A;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1I1B;LX/1I13;)LX/1I1B;
    .locals 29

    move-object/from16 v1, p1

    iget-object v13, v1, LX/1I13;->LIZIZ:Ljava/lang/String;

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    iget-object v13, v14, LX/1I1B;->postId:Ljava/lang/String;

    :cond_0
    iget-object v12, v1, LX/1I13;->LIZLLL:Ljava/lang/String;

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v12, v14, LX/1I1B;->mediaId:Ljava/lang/String;

    :cond_1
    iget-object v0, v1, LX/1I13;->LJFF:Ljava/util/List;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/1I13;->LJI:Ljava/lang/String;

    iget-object v11, v14, LX/1I1B;->versionId:Ljava/lang/String;

    iget-object v10, v14, LX/1I1B;->aid:Ljava/lang/String;

    iget-object v9, v14, LX/1I1B;->coverImageId:Ljava/lang/String;

    iget-object v8, v14, LX/1I1B;->coverDecryptKey:Ljava/lang/String;

    iget-boolean v7, v14, LX/1I1B;->needsRemix:Z

    iget-object v6, v14, LX/1I1B;->draftPolicy:LX/1Eau;

    iget-object v5, v14, LX/1I1B;->conversationId:Ljava/lang/String;

    iget-object v4, v14, LX/1I1B;->parentConversationId:Ljava/lang/String;

    iget-object v3, v14, LX/1I1B;->launchSource:LX/1I1F;

    iget-object v2, v14, LX/1I1B;->scene:LX/1I2C;

    iget-object v1, v14, LX/1I1B;->entrance:Ljava/lang/String;

    iget-object v0, v14, LX/1I1B;->enterFrom:Ljava/lang/String;

    move-object/from16 p0, v1

    move-object/from16 p1, v0

    move-object/from16 v28, v2

    move-object/from16 v27, v15

    move-object/from16 v26, v16

    move-object/from16 v25, v3

    move-object/from16 v24, v4

    move-object/from16 v23, v5

    move-object/from16 v22, v6

    move/from16 v21, v7

    move-object/from16 v20, v8

    move-object/from16 v19, v9

    move-object/from16 v18, v12

    move-object/from16 v17, v10

    move-object/from16 v16, v13

    move-object v15, v11

    move-object v14, v14

    invoke-virtual/range {v14 .. v30}, LX/1I1B;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/1Eau;Ljava/lang/String;Ljava/lang/String;LX/1I1F;Ljava/util/List;Ljava/lang/String;LX/1I2C;Ljava/lang/String;Ljava/lang/String;)LX/1I1B;

    move-result-object v0

    return-object v0
.end method
