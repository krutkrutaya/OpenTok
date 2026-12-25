.class public final LX/0doA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0doA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0doA;

    invoke-direct {v0}, LX/0doA;-><init>()V

    sput-object v0, LX/0doA;->LIZ:LX/0doA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Landroidx/fragment/app/FragmentManager;Landroid/content/Context;Lcom/ss/android/ugc/aweme/audio/copyrightdetect/PreCheckResult;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/tux/sheet/intro/TuxPanel;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManager;",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/audio/copyrightdetect/PreCheckResult;",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/bytedance/tux/sheet/intro/TuxPanel;"
        }
    .end annotation

    move-object/from16 v0, p3

    invoke-static {v0}, LX/0dhj;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    const/4 v9, 0x0

    if-nez v1, :cond_2

    invoke-static {}, LX/0dhk;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v28, 0x0

    :goto_0
    invoke-static {}, LX/0dQR;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->audioCopyrightDetectModel:Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->getHasShownCopyrightFailPopup()Z

    move-result v1

    if-nez v1, :cond_1

    const/16 v16, 0x1

    :goto_1
    sget-object v1, LX/0dce;->ECOMMERCE:LX/0dce;

    invoke-virtual {v1}, LX/0dce;->getScene()I

    move-result v5

    const/16 v8, 0x20

    const-string v18, ""

    const-string v1, "showCopyRightResultDialog"

    move-object/from16 v29, p8

    move/from16 v4, p6

    move-object/from16 v15, p4

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    move-object/from16 v14, p0

    if-ne v4, v5, :cond_5

    sget-object v5, LX/0doA;->LIZ:LX/0doA;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7f1185c2

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v7, 0x7f117bf8

    invoke-virtual {v11, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v7, 0x6

    invoke-static {v6, v5, v9, v9, v7}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v8

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/audio/copyrightdetect/PreCheckResult;->matchDetailsV1:Ljava/util/ArrayList;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v24

    :goto_2
    invoke-static {v0}, LX/0eF4;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v23

    new-instance v19, LX/0ebg;

    move-object/from16 v9, v19

    const/4 v7, 0x0

    move-object/from16 v20, v14

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v25, v0

    move-object/from16 v26, v15

    move/from16 v27, v4

    invoke-direct/range {v19 .. v27}, LX/0ebg;-><init>(Landroidx/fragment/app/FragmentManager;Landroid/content/Context;Lcom/ss/android/ugc/aweme/audio/copyrightdetect/PreCheckResult;ZILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;I)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v8

    const/16 v3, 0x22

    goto :goto_3

    :cond_0
    const/16 v24, 0x0

    goto :goto_2

    :cond_1
    const/16 v16, 0x0

    goto :goto_1

    :cond_2
    const/16 v28, 0x1

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v6, v9, v8, v5, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v5, LX/12WE;

    invoke-direct {v5}, LX/12WE;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, v5, LX/12WE;->LIZ:Z

    iput v7, v5, LX/12WE;->LJI:I

    new-instance v7, LX/0t43;

    invoke-direct {v7}, LX/0t43;-><init>()V

    const v3, 0x7f040d0a

    iput v3, v7, LX/0t43;->LIZ:I

    invoke-virtual {v7, v2}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v5, LX/12WE;->LIZLLL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v3, 0x7f117bf9

    invoke-virtual {v7, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, LX/12WE;->LJII:Ljava/lang/CharSequence;

    iput-object v6, v5, LX/12WE;->LJIIJ:Ljava/lang/CharSequence;

    if-eqz v28, :cond_4

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f114d85

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_4
    new-instance v2, Lkotlin/jvm/internal/AwS4S1211000_18_I1;

    const/4 v12, 0x0

    move-object v6, v2

    move v7, v4

    move-object v8, v0

    move-object v9, v15

    move-object/from16 v10, v29

    move/from16 v11, v28

    invoke-direct/range {v6 .. v12}, Lkotlin/jvm/internal/AwS4S1211000_18_I1;-><init>(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZI)V

    invoke-virtual {v5, v3, v2}, LX/12WE;->LIZJ(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;)V

    const/4 v2, 0x1

    iput-boolean v2, v5, LX/12WE;->LJIILLIIL:Z

    invoke-virtual {v5}, LX/12WE;->LIZ()LX/0eSZ;

    move-result-object v2

    iget-object v2, v2, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    invoke-virtual {v2, v14, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v17

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    if-eqz v1, :cond_3

    move-object/from16 v18, v1

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getDraftId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v20

    const-string v22, ""

    invoke-static {v0}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v23

    invoke-static {v0}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicId()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getVideoLength()I

    move-result v16

    invoke-static {v0}, LX/0dq7;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v19

    move-object/from16 v21, v15

    move v15, v4

    invoke-static/range {v15 .. v25}, LX/0dYp;->LJIIJ(IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_4
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f114d7c

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_5
    const/4 v10, 0x0

    sget-object v5, LX/0dce;->LONG_VIDEO:LX/0dce;

    invoke-virtual {v5}, LX/0dce;->getScene()I

    move-result v6

    const v5, 0x7f114d7b

    if-eq v4, v6, :cond_8

    sget-object v6, LX/0dce;->SHORT_VIDEO:LX/0dce;

    invoke-virtual {v6}, LX/0dce;->getScene()I

    move-result v6

    if-eq v4, v6, :cond_8

    sget-object v6, LX/0doA;->LIZ:LX/0doA;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v5, 0x7f1106c6

    invoke-virtual {v12, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v5, 0x6

    invoke-static {v7, v9, v10, v10, v5}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v8

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/audio/copyrightdetect/PreCheckResult;->matchDetailsV1:Ljava/util/ArrayList;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v24

    :goto_5
    invoke-static {v0}, LX/0eF4;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v23

    new-instance v19, LX/0ebf;

    move-object/from16 v10, v19

    const/16 v5, 0x22

    move-object/from16 v20, v14

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v25, v0

    move-object/from16 v26, v15

    move/from16 v27, v4

    invoke-direct/range {v19 .. v27}, LX/0ebf;-><init>(Landroidx/fragment/app/FragmentManager;Landroid/content/Context;Lcom/ss/android/ugc/aweme/audio/copyrightdetect/PreCheckResult;ZILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;I)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v8

    goto :goto_6

    :cond_6
    const/16 v24, 0x0

    goto :goto_5

    :goto_6
    :try_start_1
    invoke-virtual {v7, v10, v8, v3, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    new-instance v5, LX/12WE;

    invoke-direct {v5}, LX/12WE;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, v5, LX/12WE;->LIZ:Z

    const/4 v3, 0x0

    iput v3, v5, LX/12WE;->LJI:I

    new-instance v8, LX/0t43;

    invoke-direct {v8}, LX/0t43;-><init>()V

    const v3, 0x7f040d0a

    iput v3, v8, LX/0t43;->LIZ:I

    invoke-virtual {v8, v2}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v5, LX/12WE;->LIZLLL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v3, 0x7f1106c5

    invoke-virtual {v8, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, LX/12WE;->LJII:Ljava/lang/CharSequence;

    iput-object v7, v5, LX/12WE;->LJIIJ:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f1106c9

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0do7;

    move-object v7, v2

    move-object v8, v6

    move-object/from16 v9, v29

    move-object v10, v0

    move-object v11, v15

    move v12, v4

    invoke-direct/range {v7 .. v12}, LX/0do7;-><init>(LX/03KJ;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;I)V

    invoke-virtual {v5, v3, v2}, LX/12WE;->LIZJ(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;)V

    const/4 v3, 0x1

    iput-boolean v3, v5, LX/12WE;->LJIILLIIL:Z

    invoke-virtual {v5}, LX/12WE;->LIZ()LX/0eSZ;

    move-result-object v2

    iget-object v5, v2, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    const/4 v2, 0x0

    iput-boolean v2, v5, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJL:Z

    iput-boolean v3, v5, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJL:Z

    iput-boolean v3, v5, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJJJIL:Z

    new-instance v3, LX/0do9;

    move-object/from16 v2, v29

    invoke-direct {v3, v2, v6}, LX/0do9;-><init>(Lkotlin/jvm/functions/Function1;LX/03KJ;)V

    iput-object v3, v5, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJIL:Landroid/content/DialogInterface$OnCancelListener;

    new-instance v3, LY/ADListenerS17S1101000_18_I1;

    const/4 v2, 0x0

    invoke-direct {v3, v4, v0, v15, v2}, LY/ADListenerS17S1101000_18_I1;-><init>(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;I)V

    iput-object v3, v5, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJ:Landroid/content/DialogInterface$OnDismissListener;

    iput-object v5, v6, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v5, v14, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v17

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    if-eqz v1, :cond_7

    move-object/from16 v18, v1

    :cond_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getDraftId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v20

    const-string v22, ""

    invoke-static {v0}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v23

    invoke-static {v0}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicId()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getVideoLength()I

    move-result v16

    invoke-static {v0}, LX/0dq7;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v19

    move-object/from16 v21, v15

    move v15, v4

    invoke-static/range {v15 .. v25}, LX/0dYp;->LJIIJ(IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    const/4 v0, 0x0

    return-object v0

    :cond_8
    sget-object v6, LX/0doA;->LIZ:LX/0doA;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, LX/03KJ;

    invoke-direct {v13}, LX/03KJ;-><init>()V

    invoke-static {v0}, LX/0eF4;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v23

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/audio/copyrightdetect/PreCheckResult;->matchDetailsV1:Ljava/util/ArrayList;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v24

    :goto_8
    if-eqz v16, :cond_b

    const-string v7, "copyright_muted_no_close_first"

    :goto_9
    new-instance p2, LX/05Kr;

    invoke-direct/range {p2 .. p2}, LX/05Kr;-><init>()V

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v28, :cond_a

    invoke-static {}, LX/0ddz;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_9

    const v8, 0x7f114d7e

    :goto_a
    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v9, v5, v6

    invoke-virtual {v2, v8, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_b
    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v5, 0x6

    invoke-static {v8, v9, v6, v6, v5}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v6

    new-instance v5, LX/0ebh;

    const v12, 0x7f114d85

    move-object/from16 v20, v14

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v25, v0

    move-object/from16 v26, v15

    move/from16 v27, v4

    move-object/from16 v19, v5

    invoke-direct/range {v19 .. v27}, LX/0ebh;-><init>(Landroidx/fragment/app/FragmentManager;Landroid/content/Context;Lcom/ss/android/ugc/aweme/audio/copyrightdetect/PreCheckResult;ZILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;I)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    add-int v9, v6, v3

    const/16 v3, 0x22

    goto :goto_c

    :cond_9
    const v8, 0x7f114d7d

    goto :goto_a

    :cond_a
    const/4 v5, 0x1

    const/4 v6, 0x0

    new-array v8, v5, [Ljava/lang/Object;

    aput-object v9, v8, v6

    const v5, 0x7f114d81

    invoke-virtual {v2, v5, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    :cond_b
    const-string v7, "copyright_muted_second"

    goto :goto_9

    :cond_c
    const/16 v24, 0x0

    goto :goto_8

    :goto_c
    :try_start_2
    invoke-virtual {v8, v5, v6, v9, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    new-instance v10, LX/12WE;

    invoke-direct {v10}, LX/12WE;-><init>()V

    xor-int/lit8 v9, v16, 0x1

    iput-boolean v9, v10, LX/12WE;->LIZ:Z

    const/4 v11, 0x2

    iput v11, v10, LX/12WE;->LJI:I

    new-instance v6, LX/0t43;

    invoke-direct {v6}, LX/0t43;-><init>()V

    invoke-static {}, LX/0doB;->LIZ()I

    move-result v5

    const/4 v3, 0x1

    if-eq v5, v3, :cond_14

    invoke-static {}, LX/0doB;->LIZ()I

    move-result v3

    if-eq v3, v11, :cond_14

    const v3, 0x7f010658

    :goto_d
    iput v3, v6, LX/0t43;->LIZ:I

    invoke-virtual {v6, v2}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v10, LX/12WE;->LIZLLL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v3, 0x7f114d83

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v10, LX/12WE;->LJII:Ljava/lang/CharSequence;

    iput-object v8, v10, LX/12WE;->LJIIJ:Ljava/lang/CharSequence;

    if-eqz v28, :cond_13

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_e
    new-instance v3, Lkotlin/jvm/internal/AwS0S2311000_18_I1;

    const/16 p4, 0x1

    move-object/from16 v27, v3

    move-object/from16 v29, v29

    move-object/from16 v30, v0

    move-object/from16 p0, v15

    move/from16 p1, v4

    move-object/from16 p3, v7

    invoke-direct/range {v27 .. v35}, Lkotlin/jvm/internal/AwS0S2311000_18_I1;-><init>(ZLkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;ILX/05Kr;Ljava/lang/String;I)V

    invoke-virtual {v10, v5, v3}, LX/12WE;->LIZJ(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, p5

    if-nez v16, :cond_d

    const-string v5, "click_add_sound"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    invoke-static {}, LX/0ddz;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_11

    const v5, 0x7f114d79

    :goto_f
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v2, LX/0dYq;

    move-object/from16 v28, v2

    move-object/from16 v29, v29

    move-object/from16 v30, v0

    move-object/from16 p0, v15

    move/from16 p1, v4

    move-object/from16 p3, v7

    invoke-direct/range {v28 .. v34}, LX/0dYq;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;ILX/05Kr;Ljava/lang/String;)V

    invoke-virtual {v10, v5, v2}, LX/12WE;->LIZLLL(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;)V

    :cond_d
    const/4 v5, 0x1

    iput-boolean v5, v10, LX/12WE;->LJIILLIIL:Z

    invoke-virtual {v10}, LX/12WE;->LIZ()LX/0eSZ;

    move-result-object v2

    iget-object v6, v2, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    const/4 v2, 0x0

    iput-boolean v2, v6, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJL:Z

    iput-boolean v9, v6, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJL:Z

    iput-boolean v9, v6, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v5, v6, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJJJIL:Z

    new-instance v2, LX/0do8;

    move-object/from16 v19, v2

    move-object/from16 v20, v13

    move-object/from16 v21, v29

    move-object/from16 v22, p2

    move-object/from16 v23, v0

    move-object/from16 v24, v7

    invoke-direct/range {v19 .. v24}, LX/0do8;-><init>(LX/03KJ;Lkotlin/jvm/functions/Function1;LX/05Kr;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    iput-object v2, v6, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJIL:Landroid/content/DialogInterface$OnCancelListener;

    new-instance v5, LY/ADListenerS17S1101000_18_I1;

    const/4 v2, 0x1

    invoke-direct {v5, v4, v0, v15, v2}, LY/ADListenerS17S1101000_18_I1;-><init>(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;I)V

    iput-object v5, v6, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJ:Landroid/content/DialogInterface$OnDismissListener;

    iput-object v6, v13, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v6, v14, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const/16 v5, 0x14

    const-string v2, "sound_copyright_checking_popup_show"

    const/4 v1, 0x0

    invoke-static {v2, v0, v7, v1, v5}, LX/0dYp;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v16, :cond_e

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->audioCopyrightDetectModel:Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->setHasShownCopyrightFailPopup(Z)V

    :cond_e
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v17

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    if-eqz v1, :cond_f

    move-object/from16 v18, v1

    :cond_f
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getDraftId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v0}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v23

    invoke-static {v0}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicId()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getVideoLength()I

    move-result v16

    invoke-static {v0}, LX/0dq7;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v19

    move-object/from16 v21, v15

    move-object/from16 v22, v3

    move v15, v4

    invoke-static/range {v15 .. v25}, LX/0dYp;->LJIIJ(IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_10

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v0, v13, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/sheet/intro/TuxPanel;

    return-object v0

    :cond_11
    const-string v5, "video_edit_page"

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    const v5, 0x7f114d7a

    goto/16 :goto_f

    :cond_12
    const v5, 0x7f114d89

    goto/16 :goto_f

    :cond_13
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v3, 0x7f114d7c

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_e

    :cond_14
    const v3, 0x7f04009b

    goto/16 :goto_d
.end method
