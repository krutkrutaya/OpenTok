.class public final LX/1Fyv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/0MCO;

.field public final synthetic LLJJIJIIJIL:LX/0M08;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(ILX/0MCO;LX/0M08;I)V
    .locals 0

    iput p1, p0, LX/1Fyv;->LL:I

    iput-object p2, p0, LX/1Fyv;->LLJJIJI:LX/0MCO;

    iput-object p3, p0, LX/1Fyv;->LLJJIJIIJIL:LX/0M08;

    iput p4, p0, LX/1Fyv;->LLJJIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 19

    move-object/from16 v3, p0

    iget v2, v3, LX/1Fyv;->LL:I

    iget-object v1, v3, LX/1Fyv;->LLJJIJI:LX/0MCO;

    iget v0, v1, LX/0MCO;->LLJZ:I

    if-eq v2, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, LX/1Fyv;->LLJJIJIIJIL:LX/0M08;

    iput-object v0, v1, LX/0MCO;->LLLIILIL:LX/0M08;

    iget-object v1, v3, LX/1Fyv;->LLJJIJI:LX/0MCO;

    iget-object v0, v3, LX/1Fyv;->LLJJIJIIJIL:LX/0M08;

    invoke-virtual {v1, v0}, LX/0MCO;->p6(LX/0M08;)V

    iget-object v0, v3, LX/1Fyv;->LLJJIJIIJIL:LX/0M08;

    iget-object v0, v0, LX/0M08;->LIZJ:LX/0LQE;

    sget-object v5, LX/0LQE;->NONE:LX/0LQE;

    const/16 v4, 0x8

    if-ne v0, v5, :cond_16

    iget-object v0, v3, LX/1Fyv;->LLJJIJI:LX/0MCO;

    iget-object v0, v0, LX/0MCO;->LLJJL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v4, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_1
    :goto_0
    iget-object v13, v3, LX/1Fyv;->LLJJIJI:LX/0MCO;

    iget-object v9, v3, LX/1Fyv;->LLJJIJIIJIL:LX/0M08;

    iget v2, v3, LX/1Fyv;->LLJJIJIL:I

    new-instance v8, LX/0MCP;

    invoke-direct {v8, v13}, LX/0MCP;-><init>(LX/0MCO;)V

    iget-object v0, v13, LX/0MCN;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bindVideoThumbnail: start cover bind seq="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasCachedCover="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, LX/0MCN;->LLJJJJJIL:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    const/4 v11, 0x1

    if-eqz v0, :cond_15

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "AbsDraftBoxViewHolder"

    invoke-static {v7, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, LX/0KB4;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, LX/030Z;->setController(LX/0959;)V

    iget-object v1, v13, LX/0MCN;->LLJJJJJIL:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_14

    const/16 v18, 0x1

    iget-object v0, v13, LX/0KB4;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0, v1}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v13, LX/0KB4;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, v13, LX/0MCN;->LLJJJJJIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Lcom/bytedance/lighten/loader/SmartImageView;->setPlaceholderImage(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    iget-object v0, v9, LX/0M08;->LIZIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    if-nez v0, :cond_13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bindVideoThumbnail: first draft is null, clear cover. seq="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v13, LX/0MCN;->LLJJJJJIL:Landroid/graphics/drawable/Drawable;

    iget-object v0, v13, LX/0KB4;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0, v6}, Lcom/bytedance/lighten/loader/SmartImageView;->setPlaceholderImage(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v13, LX/0KB4;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0, v6}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_3
    iget-object v10, v3, LX/1Fyv;->LLJJIJI:LX/0MCO;

    iget-object v6, v3, LX/1Fyv;->LLJJIJIIJIL:LX/0M08;

    iget-object v0, v10, LX/0MCO;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/0MCN;->LLJJJ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f117997

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/0M08;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, LX/0MCO;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, v6, LX/0M08;->LIZ:I

    iput v0, v10, LX/0MCO;->LLLIIIL:I

    iget-wide v6, v6, LX/0M08;->LJFF:J

    iput-wide v6, v10, LX/0MCO;->LLLIIL:J

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-lez v0, :cond_2

    iget-object v1, v10, LX/0MCO;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_2
    iget-object v1, v3, LX/1Fyv;->LLJJIJI:LX/0MCO;

    iget-object v0, v3, LX/1Fyv;->LLJJIJIIJIL:LX/0M08;

    invoke-virtual {v1, v0}, LX/0MCO;->q6(LX/0M08;)V

    iget-object v6, v3, LX/1Fyv;->LLJJIJI:LX/0MCO;

    iget-object v3, v3, LX/1Fyv;->LLJJIJIIJIL:LX/0M08;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, LX/0M08;->LIZIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_11

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->playableBusinessModel:Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;

    if-eqz v1, :cond_11

    invoke-static {}, LX/07EY;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v6, LX/0MCO;->LLLII:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_3
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->versionId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_10

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->generationFailed:Z

    if-nez v0, :cond_10

    const/4 v1, 0x1

    :goto_4
    iget-object v0, v6, LX/0MCO;->LLLIIII:Landroid/view/View;

    if-eqz v0, :cond_5

    if-nez v1, :cond_4

    const/16 v2, 0x8

    :cond_4
    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    if-eqz v1, :cond_9

    iget-object v0, v6, LX/0MCO;->LLJL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    invoke-static {v4, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_6
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v3, LX/0KjR;->LJFF:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    move-wide v5, v3

    :cond_7
    sput-wide v5, LX/0KjR;->LJFF:J

    sget-boolean v0, LX/0KjR;->LIZ:Z

    if-nez v0, :cond_8

    sput-boolean v11, LX/0KjR;->LIZ:Z

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/0dYx;->LL:LX/0dYx;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_8
    return-void

    :cond_9
    iget-object v0, v3, LX/0M08;->LIZJ:LX/0LQE;

    if-ne v0, v5, :cond_6

    iget-object v2, v3, LX/0M08;->LIZIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    if-eqz v2, :cond_f

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->playableBusinessModel:Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;

    if-eqz v1, :cond_f

    invoke-static {}, LX/07EY;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->generationFailed:Z

    if-eqz v0, :cond_d

    sget-object v7, LX/0LQE;->FAILED:LX/0LQE;

    :goto_6
    if-eq v7, v5, :cond_f

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    if-eqz v0, :cond_a

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    :cond_a
    const-string v3, ""

    :cond_b
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v1, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->resultAt:J

    invoke-static {v0, v1, v3, v2}, LX/0Xfb;->LIZ(JLjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_7
    if-eq v7, v5, :cond_6

    sget-object v0, LX/0bGz;->LL:LX/0bGz;

    iput-object v0, v6, LX/0MCO;->LLLIIIIL:LX/0bGz;

    iget-object v0, v6, LX/0MCO;->LLJL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    invoke-static {v4, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_c
    iget-object v1, v6, LX/0MCO;->LLJJLIIIJLLLLLLLZ:LX/1FvU;

    const/4 v0, 0x0

    invoke-virtual {v1, v7, v0}, LX/1FvU;->LIZ(LX/0LQE;F)V

    goto :goto_5

    :cond_d
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->versionId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    sget-object v7, LX/0LQE;->COMPLETE:LX/0LQE;

    goto :goto_6

    :cond_e
    move-object v7, v5

    goto :goto_6

    :cond_f
    move-object v7, v5

    goto :goto_7

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_11
    iget-object v0, v6, LX/0MCO;->LLLII:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_12

    invoke-static {v0, v4}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_12
    iget-object v0, v6, LX/0MCO;->LLLIIII:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_5

    :cond_13
    new-instance v14, LX/01PC;

    invoke-direct {v14, v2}, LX/01PC;-><init>(Z)V

    new-instance v12, LX/1Fyy;

    move-object/from16 v17, v8

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v18}, LX/1Fyy;-><init>(LX/0MCO;LX/01PC;ILcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/0MCP;Z)V

    invoke-virtual {v12}, LX/1Fyy;->run()V

    goto/16 :goto_3

    :cond_14
    const/16 v18, 0x0

    iget-object v0, v13, LX/0KB4;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0, v6}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_2

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_16
    iget-object v1, v3, LX/1Fyv;->LLJJIJI:LX/0MCO;

    iget-object v0, v3, LX/1Fyv;->LLJJIJIIJIL:LX/0M08;

    invoke-virtual {v1, v0}, LX/0MCO;->o6(LX/0M08;)V

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "DraftBoxTidyViewHolder@e9d6.bind$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Fyv;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
