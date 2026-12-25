.class public final LX/1Fw7;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.draft.inappush.DraftSavedPushManager$handleDraftSaved$2$1"
    f = "DraftSavedPushManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/Runnable;

.field public final synthetic LLJJIJI:LX/1Fu5;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;LX/1Fu5;Ljava/lang/String;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "LX/1Fu5;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            "LX/03z4<",
            "-",
            "LX/1Fw7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fw7;->LL:Ljava/lang/Runnable;

    iput-object p2, p0, LX/1Fw7;->LLJJIJI:LX/1Fu5;

    iput-object p3, p0, LX/1Fw7;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Fw7;->LLJJIJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1Fw7;

    iget-object v1, p0, LX/1Fw7;->LL:Ljava/lang/Runnable;

    iget-object v2, p0, LX/1Fw7;->LLJJIJI:LX/1Fu5;

    iget-object v3, p0, LX/1Fw7;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1Fw7;->LLJJIJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1Fw7;-><init>(Ljava/lang/Runnable;LX/1Fu5;Ljava/lang/String;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 86

    const-string v15, "DraftSavedPushManager@f873.handleDraftSaved$2$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/03C4;->LJFF()LX/04Oa;

    move-result-object v0

    move-object/from16 v2, p0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v8

    if-eqz v8, :cond_f

    iget-object v0, v2, LX/1Fw7;->LLJJIJI:LX/1Fu5;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/1Fw7;->LL:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    sget-object v1, LX/1Ftz;->LIZ:LX/1Ftz;

    iget-object v7, v2, LX/1Fw7;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, v2, LX/1Fw7;->LLJJIJIL:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v11, v0, LX/1FvH;

    const/4 v9, 0x2

    const/4 v2, 0x3

    const/4 v14, 0x0

    const-string v10, "num2"

    const-string v13, "num1"

    const/4 v1, 0x1

    if-eqz v11, :cond_c

    new-array v5, v2, [Lkotlin/Pair;

    move-object v4, v0

    check-cast v4, LX/1FvH;

    iget v2, v4, LX/1FvH;->LIZIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v14

    iget v2, v4, LX/1FvH;->LIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v1

    iget v2, v4, LX/1FvH;->LJ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v2, "num3"

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v5, v9

    const v2, 0x7f1136be

    invoke-static {v8, v2, v5}, LX/0Y9Q;->LIZIZ(Landroid/content/Context;I[Lkotlin/Pair;)Ljava/lang/String;

    move-result-object v10

    :goto_0
    const v2, 0x7f1136ba

    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v11, :cond_b

    const-string v22, "inner_draft_management_cnt"

    check-cast v0, LX/1FvH;

    iget v12, v0, LX/1FvH;->LIZIZ:I

    iget-wide v4, v0, LX/1FvH;->LIZJ:J

    iget v11, v0, LX/1FvH;->LIZ:I

    iget-wide v2, v0, LX/1FvH;->LIZLLL:J

    move-wide/from16 v17, v4

    move-wide/from16 v19, v2

    move/from16 v21, v11

    move/from16 v16, v12

    invoke-static/range {v16 .. v22}, LX/1FvJ;->LIZ(IJJILjava/lang/String;)Ljava/util/Map;

    move-result-object v11

    :goto_1
    new-instance v0, LX/1Fwd;

    invoke-direct {v0, v8}, LX/1Fwd;-><init>(Landroid/content/Context;)V

    const-string v12, ""

    if-nez v7, :cond_1

    move-object v7, v12

    :cond_1
    iget-object v13, v0, LX/1Fwd;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    move-object v12, v2

    :cond_2
    new-instance v3, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v2, 0x270

    invoke-direct {v3, v6, v2}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;I)V

    sget-object v2, LX/0tYQ;->LIZ:LX/0tYQ;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f0902e3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v14

    const v2, 0x7f040c85

    invoke-virtual {v13, v2}, LX/030b;->setActualImageResource(I)V

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const/4 v5, -0x1

    if-eqz v2, :cond_8

    new-instance v3, LX/02xh;

    invoke-direct {v3, v7}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v5, v13, v2}, LX/0y8H;->LIZLLL(IILX/030b;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v0, v10}, LX/1Fwd;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v9}, LX/1Fwd;->setCtaText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v11}, LX/1Fwd;->setMobEventMap(Ljava/util/Map;)V

    new-instance v3, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v2, 0x431

    invoke-direct {v3, v8, v2}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v3}, LX/1Fwd;->setOnCtaClickListener(Lkotlin/jvm/functions/Function0;)V

    const/16 v2, 0x11

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS302S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS302S0000000_34_I1;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/1Fwd;->setDismissListener(LX/038Y;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/4 v2, -0x2

    if-nez v3, :cond_3

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v5, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_3
    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v2, LX/05zW;->LIZIZ:LX/05zW;

    const/16 v3, 0x9d3

    invoke-virtual {v2, v3}, LX/05zW;->LJIJI(I)LX/05zh;

    move-result-object v4

    instance-of v3, v4, LX/1Fwb;

    if-eqz v3, :cond_4

    check-cast v4, LX/1Fwb;

    if-nez v4, :cond_5

    :cond_4
    new-instance v4, LX/1Fwb;

    invoke-direct {v4}, LX/1Fwb;-><init>()V

    invoke-virtual {v2, v4}, LX/05zW;->LJIIZILJ(LX/05zh;)V

    invoke-virtual {v4}, LX/1Fwb;->LIZJ()[I

    move-result-object v3

    invoke-virtual {v2, v4, v3}, LX/05zW;->LJIJ(LX/05vd;[I)V

    :cond_5
    iput-object v4, v0, LX/1Fwd;->LLJJJJLIIL:LX/1Fwb;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    new-instance v16, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;

    const/16 v18, 0x0

    sget-object v47, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v17, 0x0

    const/16 v32, 0x30

    const/16 v34, 0x0

    const/high16 v35, 0x3f000000    # 0.5f

    const/16 v37, 0x14

    const/16 v41, -0x3

    const/16 v42, 0x3

    const/16 v57, 0x2

    const/16 v62, 0x24

    const/16 v64, 0x4

    const/16 v79, 0xc

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v22, v17

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move/from16 v33, v32

    move-object/from16 v36, v18

    move/from16 v38, v37

    move-object/from16 v39, v18

    move/from16 v40, v17

    move-object/from16 v43, v18

    move/from16 v44, v17

    move/from16 v45, v17

    move/from16 v46, v17

    move/from16 v48, v17

    move/from16 v49, v17

    move/from16 v50, v17

    move/from16 v51, v17

    move/from16 v52, v17

    move-object/from16 v53, v18

    move-object/from16 v54, v18

    move-object/from16 v55, v18

    move-object/from16 v56, v18

    move-object/from16 v58, v18

    move/from16 v59, v17

    move-object/from16 v60, v18

    move-object/from16 v61, v18

    move/from16 v63, v32

    move/from16 v65, v17

    move-object/from16 v66, v18

    move/from16 v67, v17

    move-object/from16 v68, v18

    move/from16 v69, v35

    move-object/from16 v70, v18

    move/from16 v71, v17

    move-object/from16 v72, v18

    move-object/from16 v73, v18

    move/from16 v74, v1

    move/from16 v75, v17

    move-object/from16 v76, v18

    move-object/from16 v77, v18

    move-object/from16 v78, v18

    move-object/from16 v80, v18

    move-object/from16 v81, v18

    move-object/from16 v82, v18

    move-object/from16 v83, v18

    move-object/from16 v84, v18

    move/from16 v85, v17

    invoke-direct/range {v16 .. v85}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;-><init>(ILjava/lang/String;IIIILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IIFFLjava/lang/String;IILandroid/graphics/drawable/Drawable;ZIILandroid/view/View;IIILjava/lang/Boolean;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIILandroid/graphics/drawable/Drawable;ZLjava/lang/String;FLjava/lang/Integer;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)V

    iget v3, v0, LX/1Fwd;->LLJLIL:I

    const/4 v6, 0x6

    new-array v5, v6, [Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v17

    invoke-static/range {v57 .. v57}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v1

    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v5, v57

    invoke-static/range {v64 .. v64}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v5, v42

    const/4 v4, 0x5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v5, v64

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v5, v4

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    new-instance v20, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushConfig;

    const-wide/16 v21, 0x0

    const/16 v24, 0x2710

    move-object/from16 v23, v18

    move/from16 v26, v3

    invoke-direct/range {v20 .. v26}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushConfig;-><init>(JLcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushFreqControlStrategy;ILjava/util/List;I)V

    iget-object v5, v0, LX/1Fwd;->LLJL:Ljava/util/Map;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v1, "draft_saved_push_view_bind"

    invoke-direct {v3, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v23

    new-instance v4, LX/1UIT;

    const/16 v18, 0x9d3

    const-string v19, "inner_draft_management"

    const/16 v24, 0x10c

    move-object/from16 v17, v4

    move-object/from16 v21, v16

    move-object/from16 v22, v5

    invoke-direct/range {v17 .. v24}, LX/1UIT;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushConfig;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;Ljava/util/Map;Ljava/util/Map;I)V

    iget-object v1, v0, LX/1Fwd;->LLJJJJLIIL:LX/1Fwb;

    if-eqz v1, :cond_6

    iget-object v3, v1, LX/1Fwb;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v3, :cond_6

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v2, v4}, LX/05zW;->LJIILL(LX/1UIT;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v0, v0, LX/1Fwd;->LLJJJJLIIL:LX/1Fwb;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/1Fwb;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    invoke-static {v12}, LX/0tYQ;->LIZLLL(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v13, v2}, LX/030Z;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto/16 :goto_2

    :cond_9
    if-nez v6, :cond_a

    sget-object v4, LX/0GBT;->LIZIZ:LX/0GBT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "bind: draftResolver null, placeholder remains: creationId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "DraftCoverLoader"

    invoke-static {v4, v2, v3}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZJ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/shortvideo/model/VideoCoverConfig;

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-direct {v3, v14, v14, v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/VideoCoverConfig;-><init>(IILandroid/graphics/Bitmap$Config;)V

    new-instance v2, LX/0bae;

    invoke-direct {v2, v13, v12, v4}, LX/0bae;-><init>(Lcom/bytedance/lighten/loader/SmartImageView;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v3, v2}, LX/0HxC;->LJIIIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/shortvideo/model/VideoCoverConfig;Lcom/ss/android/ugc/aweme/services/effect/IEffectService$OnVideoCoverCallback;)V

    goto/16 :goto_2

    :cond_b
    instance-of v2, v0, LX/1FvI;

    if-eqz v2, :cond_d

    const-string v22, "inner_draft_management_size"

    check-cast v0, LX/1FvI;

    iget v12, v0, LX/1FvI;->LIZIZ:I

    iget-wide v4, v0, LX/1FvI;->LIZLLL:J

    iget v11, v0, LX/1FvI;->LIZ:I

    iget-wide v2, v0, LX/1FvI;->LIZJ:J

    move-wide/from16 v17, v4

    move-wide/from16 v19, v2

    move/from16 v21, v11

    move/from16 v16, v12

    invoke-static/range {v16 .. v22}, LX/1FvJ;->LIZ(IJJILjava/lang/String;)Ljava/util/Map;

    move-result-object v11

    goto/16 :goto_1

    :cond_c
    instance-of v2, v0, LX/1FvI;

    if-eqz v2, :cond_e

    new-array v9, v9, [Lkotlin/Pair;

    move-object v12, v0

    check-cast v12, LX/1FvI;

    iget-wide v4, v12, LX/1FvI;->LIZLLL:J

    long-to-double v2, v4

    const-wide/high16 v4, 0x41d0000000000000L    # 1.073741824E9

    div-double/2addr v2, v4

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v4, v14

    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v2, "%.1f"

    invoke-static {v2, v3}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v9, v14

    iget v2, v12, LX/1FvI;->LJ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v9, v1

    const v2, 0x7f1136bf

    invoke-static {v8, v2, v9}, LX/0Y9Q;->LIZIZ(Landroid/content/Context;I[Lkotlin/Pair;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_0

    :cond_d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_f
    iget-object v0, v2, LX/1Fw7;->LL:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
