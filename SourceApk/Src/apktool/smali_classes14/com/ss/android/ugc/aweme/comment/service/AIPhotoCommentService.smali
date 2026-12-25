.class public final Lcom/ss/android/ugc/aweme/comment/service/AIPhotoCommentService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/comment/services/IAIPhotoCommentService;


# instance fields
.field public LIZ:LX/06FY;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/service/AIPhotoCommentService;->LIZ:LX/06FY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0Nxf;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/service/AIPhotoCommentService;->LIZ:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Landroid/content/Context;Landroid/view/View;LX/1N5L;LX/0nsA;)V
    .locals 31

    move-object/from16 v5, p1

    if-nez v5, :cond_0

    return-void

    :cond_0
    move-object/from16 v4, p2

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/0nsD;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v8, "key_local_upload_badge_fetched"

    const/4 v13, 0x0

    invoke-virtual {v0, v8, v13}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v6, "key_local_upload_badge_retired"

    const-string v7, "key_local_upload_badge_display_count"

    const/4 v3, 0x3

    const/4 v2, 0x1

    if-nez v0, :cond_2

    invoke-static {}, LX/0nsD;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "key_local_upload_badge_consumed"

    invoke-virtual {v1, v0, v13}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0nsD;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v7, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, LX/0nsD;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v6, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :goto_0
    invoke-static {}, LX/0nsD;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v8, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_2
    invoke-static {}, LX/0nsD;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v6, v13}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/0nsD;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v7, v13}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ge v0, v3, :cond_8

    const/4 v9, 0x1

    invoke-static {}, LX/0nsD;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v6, v13}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0nsD;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v7, v13}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    if-le v1, v3, :cond_3

    const/4 v1, 0x3

    :cond_3
    invoke-static {}, LX/0nsD;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v7, v1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    if-lt v1, v3, :cond_4

    invoke-static {}, LX/0nsD;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v6, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_4
    :goto_1
    move-object/from16 v3, p3

    iget-object v0, v3, LX/1N5L;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0Nxf;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_7

    const/16 v18, 0x1

    :goto_2
    new-instance v1, LX/12OC;

    invoke-direct {v1, v5}, LX/12OC;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    new-array v0, v0, [LX/12Nn;

    new-instance v10, LX/12Nn;

    invoke-static {}, LX/0Nxf;->LIZ()I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v12, LX/0ns9;

    move-object/from16 v2, p4

    invoke-direct {v12, v2}, LX/0ns9;-><init>(LX/0nsA;)V

    new-instance v14, LX/0ns8;

    invoke-direct {v14, v5}, LX/0ns8;-><init>(Landroid/content/Context;)V

    const/16 v16, 0x0

    new-instance v7, LX/0nsB;

    move-object/from16 v6, p0

    invoke-direct {v7, v2, v6, v5}, LX/0nsB;-><init>(LX/0nsA;Lcom/ss/android/ugc/aweme/comment/service/AIPhotoCommentService;Landroid/content/Context;)V

    const/16 v21, 0x174

    move v15, v13

    move/from16 v17, v13

    move/from16 v19, v13

    move-object/from16 v20, v7

    invoke-direct/range {v10 .. v21}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;I)V

    aput-object v10, v0, v13

    new-instance v19, LX/12Nn;

    const v7, 0x7f114ad7

    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    new-instance v8, LX/0nsC;

    invoke-direct {v8, v2}, LX/0nsC;-><init>(LX/0nsA;)V

    new-instance v7, LX/0ns7;

    invoke-direct {v7, v5}, LX/0ns7;-><init>(Landroid/content/Context;)V

    if-eqz v9, :cond_6

    new-instance v2, LX/0NGW;

    invoke-direct {v2, v5}, LX/0NGW;-><init>(Landroid/content/Context;)V

    :goto_3
    const/16 v30, 0x3d4

    move-object/from16 v21, v8

    move/from16 v22, v13

    move-object/from16 v23, v7

    move/from16 v24, v13

    move-object/from16 v25, v2

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move-object/from16 v29, v16

    invoke-direct/range {v19 .. v30}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;I)V

    const/4 v2, 0x1

    aput-object v19, v0, v2

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/12OC;->LJIILIIL(Ljava/util/List;)V

    iget-object v0, v1, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v4, v0, LX/0NWe;->LIZIZ:Landroid/view/View;

    iput-boolean v2, v0, LX/0NWe;->LJIIL:Z

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget-object v0, v1, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v2, v0, LX/0NWe;->LJIIIIZZ:I

    invoke-virtual {v1}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/comment/service/AIPhotoCommentService;->LIZ:LX/06FY;

    invoke-interface {v0}, LX/06FY;->show()V

    iget-object v4, v3, LX/1N5L;->LIZ:Ljava/lang/String;

    iget-object v2, v3, LX/1N5L;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v3, LX/1N5L;->LIZLLL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-static {v0}, LX/0Nqa;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;)LX/0Nxe;

    move-result-object v1

    iget-boolean v0, v3, LX/1N5L;->LIZJ:Z

    iput-boolean v0, v1, LX/0Nxe;->LJI:Z

    if-eqz v18, :cond_5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    iput-object v0, v1, LX/0Nxe;->LJIILL:Ljava/lang/Integer;

    invoke-static {v4, v2, v13, v1}, LX/0ByI;->LLIIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLX/0Nxe;)V

    iget-object v4, v3, LX/1N5L;->LIZ:Ljava/lang/String;

    iget-object v2, v3, LX/1N5L;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v3, LX/1N5L;->LIZLLL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-static {v0}, LX/0Nqa;->LJIJI(Lcom/ss/android/ugc/aweme/comment/model/Comment;)LX/0Nxe;

    move-result-object v1

    iget-boolean v0, v3, LX/1N5L;->LIZJ:Z

    iput-boolean v0, v1, LX/0Nxe;->LJI:Z

    invoke-static {v4, v2, v13, v1}, LX/0ByI;->LLIIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLX/0Nxe;)V

    return-void

    :cond_5
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :cond_6
    move-object/from16 v2, v16

    goto :goto_3

    :cond_7
    const/16 v18, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/0nsD;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v7, v13}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, LX/0nsD;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v6, v13}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_0
.end method
