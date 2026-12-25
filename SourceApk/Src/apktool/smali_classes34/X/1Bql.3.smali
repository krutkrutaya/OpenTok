.class public final LX/1Bql;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;ZLjava/lang/String;Ljava/lang/String;)LX/1TnF;
    .locals 21

    invoke-static/range {p0 .. p0}, LX/0RDW;->LIZ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)Z

    move-result v7

    invoke-static {}, LX/1Br4;->LIZ()Z

    move-result v9

    invoke-static {}, LX/0Ey8;->LIZ()I

    move-result v0

    if-eqz v0, :cond_d

    const/4 v10, 0x1

    :goto_0
    invoke-static {}, LX/1Bmz;->LIZ()Z

    move-result v11

    invoke-static {}, LX/1Boh;->LIZ()Z

    move-result v12

    invoke-static/range {p0 .. p0}, LX/1Bqf;->LIZ(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)Z

    move-result v0

    move/from16 v8, p1

    if-eqz v0, :cond_1

    new-instance v4, LX/1TnF;

    const/4 v6, 0x0

    const-string v5, "FollowUpHidden"

    invoke-direct/range {v4 .. v12}, LX/1TnF;-><init>(Ljava/lang/String;ZZZZZZZ)V

    :goto_1
    move-object/from16 v3, p2

    if-eqz v3, :cond_0

    move-object/from16 v2, p3

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/jvm/internal/AwS42S2200000_41_I1;

    const/16 p1, 0x0

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    invoke-direct/range {v17 .. v22}, Lkotlin/jvm/internal/AwS42S2200000_41_I1;-><init>(LX/1TnF;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;I)V

    invoke-static {v1, v0}, LX/1Br2;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-object v4

    :cond_1
    if-nez v12, :cond_7

    const/4 v6, 0x0

    if-nez v7, :cond_2

    new-instance v4, LX/1TnF;

    const-string v5, "FixDisabledNotMallEntry"

    move-object v4, v4

    move v7, v6

    move v8, v8

    move v9, v9

    move v10, v10

    move v11, v11

    move v12, v6

    invoke-direct/range {v4 .. v12}, LX/1TnF;-><init>(Ljava/lang/String;ZZZZZZZ)V

    goto :goto_1

    :cond_2
    if-nez v9, :cond_3

    new-instance v4, LX/1TnF;

    const-string v5, "FixDisabledTopBarHideDisabled"

    const/4 v7, 0x1

    move-object v4, v4

    move v8, v8

    move v9, v6

    move v10, v10

    move v11, v11

    move v12, v6

    invoke-direct/range {v4 .. v12}, LX/1TnF;-><init>(Ljava/lang/String;ZZZZZZZ)V

    goto :goto_1

    :cond_3
    if-eqz v10, :cond_5

    new-instance v4, LX/1TnF;

    if-eqz v11, :cond_4

    const-string v10, "FixDisabledSimpleTabFollowFingerEnabled"

    :goto_2
    const/4 v12, 0x1

    move-object v9, v4

    move v11, v11

    move v13, v8

    move v14, v12

    move v15, v12

    move/from16 v16, v11

    move/from16 v17, v6

    invoke-direct/range {v9 .. v17}, LX/1TnF;-><init>(Ljava/lang/String;ZZZZZZZ)V

    goto :goto_1

    :cond_4
    const-string v10, "FixDisabledSimpleTabFollowFingerDisabled"

    goto :goto_2

    :cond_5
    new-instance v4, LX/1TnF;

    xor-int/lit8 v14, v8, 0x1

    if-eqz v8, :cond_6

    const-string v13, "FixDisabledSingleTabDisabled"

    :goto_3
    const/4 v15, 0x1

    move-object v12, v4

    move/from16 v16, v8

    move/from16 v17, v15

    move/from16 v18, v6

    move/from16 v19, v11

    move/from16 v20, v6

    invoke-direct/range {v12 .. v20}, LX/1TnF;-><init>(Ljava/lang/String;ZZZZZZZ)V

    goto/16 :goto_1

    :cond_6
    const-string v13, "FixDisabledMultiTabSupportsCollapse"

    goto :goto_3

    :cond_7
    const/16 v16, 0x1

    if-eqz v8, :cond_8

    new-instance v4, LX/1TnF;

    const/4 v14, 0x0

    const-string v13, "SingleTabDisabled"

    move-object v12, v4

    move v15, v7

    move/from16 v17, v9

    move/from16 v18, v10

    move/from16 v19, v11

    move/from16 v20, v16

    invoke-direct/range {v12 .. v20}, LX/1TnF;-><init>(Ljava/lang/String;ZZZZZZZ)V

    goto/16 :goto_1

    :cond_8
    if-nez v7, :cond_9

    new-instance v4, LX/1TnF;

    const/4 v6, 0x0

    const-string v5, "NotMallEntry"

    move v7, v6

    move v8, v6

    move/from16 v12, v16

    invoke-direct/range {v4 .. v12}, LX/1TnF;-><init>(Ljava/lang/String;ZZZZZZZ)V

    goto/16 :goto_1

    :cond_9
    if-nez v9, :cond_a

    new-instance v4, LX/1TnF;

    const/4 v6, 0x0

    const-string v5, "TopBarHideDisabled"

    move-object v4, v4

    move/from16 v7, v16

    move v8, v6

    move v9, v6

    move v10, v10

    move v11, v11

    move/from16 v12, v16

    invoke-direct/range {v4 .. v12}, LX/1TnF;-><init>(Ljava/lang/String;ZZZZZZZ)V

    goto/16 :goto_1

    :cond_a
    if-eqz v10, :cond_c

    new-instance v4, LX/1TnF;

    if-eqz v11, :cond_b

    const-string v5, "SimpleTabFollowFingerEnabled"

    :goto_4
    const/4 v8, 0x0

    move-object v4, v4

    move v6, v11

    move/from16 v7, v16

    move/from16 v9, v16

    move/from16 v10, v16

    move v11, v11

    move/from16 v12, v16

    invoke-direct/range {v4 .. v12}, LX/1TnF;-><init>(Ljava/lang/String;ZZZZZZZ)V

    goto/16 :goto_1

    :cond_b
    const-string v5, "SimpleTabFollowFingerDisabled"

    goto :goto_4

    :cond_c
    new-instance v4, LX/1TnF;

    const-string v5, "MultiTabSupportsCollapse"

    const/4 v8, 0x0

    move-object v4, v4

    move/from16 v6, v16

    move/from16 v7, v16

    move/from16 v9, v16

    move v10, v8

    move v11, v11

    move/from16 v12, v16

    invoke-direct/range {v4 .. v12}, LX/1TnF;-><init>(Ljava/lang/String;ZZZZZZZ)V

    goto/16 :goto_1

    :cond_d
    const/4 v10, 0x0

    goto/16 :goto_0
.end method
