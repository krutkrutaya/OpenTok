.class public final LX/1UYi;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements LX/1UYq;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/shortvideo/ui/RoundRectImageView;

.field public final LLJJIJI:Landroid/view/View;

.field public final LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJJJ:Landroid/widget/FrameLayout;

.field public final LLJJJIL:Landroid/view/View;

.field public LLJJJJ:I

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:LX/1UYj;

.field public LLJJL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Ljava/lang/String;

.field public LLJLLIL:Ljava/lang/String;

.field public LLJLLL:Ljava/lang/String;

.field public LLJZ:Z

.field public LLJZIJLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x5

    iput v0, p0, LX/1UYi;->LLJJJJ:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f112775

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1UYi;->LLJLL:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f112774

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1UYi;->LLJLLIL:Ljava/lang/String;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d13af

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a3f85

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/RoundRectImageView;

    iput-object v0, p0, LX/1UYi;->LL:Lcom/ss/android/ugc/aweme/shortvideo/ui/RoundRectImageView;

    const v0, 0x7f0a171d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1UYi;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a963a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1UYi;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a8535

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1UYi;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a3683

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1UYi;->LLJJJ:Landroid/widget/FrameLayout;

    const v0, 0x7f0a2e0c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1UYi;->LLJJJIL:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 88

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/4 v2, -0x2

    const/4 v1, -0x1

    if-nez v3, :cond_7

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :goto_0
    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v4, LX/05zW;->LIZIZ:LX/05zW;

    const/16 v2, 0x3ea

    invoke-virtual {v4, v2}, LX/05zW;->LJIJI(I)LX/05zh;

    move-result-object v1

    const/4 v12, 0x0

    if-nez v1, :cond_5

    new-instance v2, LX/1UYj;

    invoke-direct {v2}, LX/1UYj;-><init>()V

    invoke-virtual {v4, v2}, LX/05zW;->LJIIZILJ(LX/05zh;)V

    invoke-virtual {v2}, LX/1UYj;->LIZJ()[I

    move-result-object v1

    invoke-virtual {v4, v2, v1}, LX/05zW;->LJIJ(LX/05vd;[I)V

    iput-object v2, v0, LX/1UYi;->LLJJJJLIIL:LX/1UYj;

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v7

    invoke-virtual {v0}, LX/1UYi;->LJFF()Z

    move-result v1

    const/4 v3, 0x1

    const/4 v2, 0x4

    const/4 v11, 0x0

    if-eqz v1, :cond_4

    move-object/from16 v8, p1

    if-eqz v8, :cond_4

    if-eqz v7, :cond_4

    sget-object v6, Lv4m/c;->LIZ:Lv4m/c;

    new-instance v5, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v1, 0x1cb

    invoke-direct {v5, v8, v1}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Landroid/graphics/Bitmap;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PostFailed"

    invoke-static {v7, v1, v5}, Lv4m/c;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v24

    iget-object v1, v0, LX/1UYi;->LLJLLL:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-virtual {v7}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v1, 0x7f11ab18

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v5, v0, LX/1UYi;->LLJLL:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-gtz v6, :cond_1

    move-object v5, v12

    :cond_1
    iget-object v6, v0, LX/1UYi;->LLJLLIL:Ljava/lang/String;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v10

    const/16 v9, 0x7c00

    const/16 v8, 0xa

    const-string v7, "tool_enable_upload_recover_panel_to_push_duration"

    invoke-virtual {v10, v9, v8, v7, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v7

    int-to-float v2, v2

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    :goto_2
    new-instance v10, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;

    sget-object v41, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v26, 0x24

    const/16 v27, 0x30

    const/high16 v29, 0x3f000000    # 0.5f

    const/16 v31, 0x14

    const/16 v35, -0x3

    const/16 v36, 0x3

    const/16 v51, 0x2

    const/16 v58, 0x4

    const/16 v68, 0x1

    const/16 v73, 0xc

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v25, v12

    move/from16 v28, v2

    move-object/from16 v30, v12

    move/from16 v32, v31

    move-object/from16 v33, v12

    move/from16 v34, v11

    move-object/from16 v37, v12

    move/from16 v38, v11

    move/from16 v39, v11

    move/from16 v40, v11

    move/from16 v42, v11

    move/from16 v43, v11

    move/from16 v44, v11

    move/from16 v45, v11

    move/from16 v46, v11

    move-object/from16 v47, v5

    move-object/from16 v48, v12

    move-object/from16 v49, v6

    move-object/from16 v50, v12

    move-object/from16 v52, v12

    move/from16 v53, v36

    move-object/from16 v54, v1

    move-object/from16 v55, v12

    move/from16 v56, v26

    move/from16 v57, v27

    move/from16 v59, v11

    move-object/from16 v60, v12

    move/from16 v61, v11

    move-object/from16 v62, v12

    move/from16 v63, v29

    move-object/from16 v64, v12

    move/from16 v65, v11

    move-object/from16 v66, v12

    move-object/from16 v67, v12

    move/from16 v69, v11

    move-object/from16 v70, v12

    move-object/from16 v71, v12

    move-object/from16 v72, v12

    move-object/from16 v74, v12

    move-object/from16 v75, v12

    move-object/from16 v76, v12

    move-object/from16 v77, v12

    move-object/from16 v78, v12

    move/from16 v79, v11

    invoke-direct/range {v10 .. v79}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;-><init>(ILjava/lang/String;IIIILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IIFFLjava/lang/String;IILandroid/graphics/drawable/Drawable;ZIILandroid/view/View;IIILjava/lang/Boolean;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIILandroid/graphics/drawable/Drawable;ZLjava/lang/String;FLjava/lang/Integer;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)V

    invoke-static {v7}, Lv4m/c;->LIZJ(I)Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushConfig;

    move-result-object v9

    new-instance v6, LX/1UIT;

    const/16 v7, 0x3ea

    const-string v8, "click_push_publish_fail"

    const/16 v13, 0x1cc

    move-object v10, v10

    move-object v11, v12

    move-object v12, v12

    invoke-direct/range {v6 .. v13}, LX/1UIT;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushConfig;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;Ljava/util/Map;Ljava/util/Map;I)V

    :goto_3
    iget-object v1, v0, LX/1UYi;->LLJJJJLIIL:LX/1UYj;

    if-eqz v1, :cond_2

    iget-object v3, v1, LX/1UYj;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v1, v6, LX/1UIT;->LJ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v4, v6}, LX/05zW;->LJIILL(LX/1UIT;)Z

    return-void

    :cond_3
    move-object v5, v12

    goto/16 :goto_2

    :cond_4
    new-instance v10, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;

    const/16 v84, 0x0

    const/16 v80, 0x0

    sget-object v41, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v26, 0x30

    const/16 v28, 0x0

    const/high16 v29, 0x3f000000    # 0.5f

    const/16 v31, 0x14

    const/16 v35, -0x3

    const/16 v36, 0x3

    const/16 v51, 0x2

    const/16 v56, 0x24

    const/16 v73, 0xc

    move v11, v11

    move-object v12, v12

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move/from16 v27, v26

    move-object/from16 v30, v12

    move/from16 v32, v31

    move-object/from16 v33, v12

    move/from16 v34, v11

    move-object/from16 v37, v12

    move/from16 v38, v11

    move/from16 v39, v11

    move/from16 v40, v11

    move/from16 v42, v11

    move/from16 v43, v11

    move/from16 v44, v11

    move/from16 v45, v11

    move/from16 v46, v11

    move-object/from16 v47, v12

    move-object/from16 v48, v12

    move-object/from16 v49, v12

    move-object/from16 v50, v12

    move-object/from16 v52, v12

    move/from16 v53, v11

    move-object/from16 v54, v12

    move-object/from16 v55, v12

    move/from16 v57, v26

    move/from16 v58, v2

    move/from16 v59, v11

    move-object/from16 v60, v12

    move/from16 v61, v11

    move-object/from16 v62, v12

    move/from16 v63, v29

    move-object/from16 v64, v12

    move/from16 v65, v11

    move-object/from16 v66, v12

    move-object/from16 v67, v12

    move/from16 v68, v3

    move/from16 v69, v11

    move-object/from16 v70, v12

    move-object/from16 v71, v12

    move-object/from16 v72, v12

    move-object/from16 v74, v12

    move-object/from16 v75, v12

    move-object/from16 v76, v12

    move-object/from16 v77, v12

    move-object/from16 v78, v12

    move/from16 v79, v11

    invoke-direct/range {v10 .. v79}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;-><init>(ILjava/lang/String;IIIILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IIFFLjava/lang/String;IILandroid/graphics/drawable/Drawable;ZIILandroid/view/View;IIILjava/lang/Boolean;IIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIILandroid/graphics/drawable/Drawable;ZLjava/lang/String;FLjava/lang/Integer;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)V

    iget v1, v0, LX/1UYi;->LLJJJJ:I

    const/4 v7, 0x6

    new-array v6, v7, [Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v11

    invoke-static/range {v51 .. v51}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v3

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v51

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v36

    const/4 v5, 0x5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v6, v5

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v86

    new-instance v78, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushConfig;

    const-wide/16 v82, 0x0

    const/16 v85, 0x2710

    move-object/from16 v81, v78

    move/from16 v87, v1

    invoke-direct/range {v81 .. v87}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushConfig;-><init>(JLcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushFreqControlStrategy;ILjava/util/List;I)V

    new-instance v6, LX/1UIT;

    const/16 v76, 0x3ea

    const-string v77, "click_push_publish_fail"

    const/16 v82, 0x1cc

    move-object/from16 v79, v10

    move-object/from16 v81, v80

    move-object/from16 v75, v6

    invoke-direct/range {v75 .. v82}, LX/1UIT;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushConfig;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushUITemplate;Ljava/util/Map;Ljava/util/Map;I)V

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v4, v2}, LX/05zW;->LJIJI(I)LX/05zh;

    move-result-object v2

    instance-of v1, v2, LX/1UYj;

    if-eqz v1, :cond_6

    check-cast v2, LX/1UYj;

    :goto_4
    iput-object v2, v0, LX/1UYi;->LLJJJJLIIL:LX/1UYj;

    goto/16 :goto_1

    :cond_6
    move-object v2, v12

    goto :goto_4

    :cond_7
    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_0
.end method

.method public final LIZIZ(ZZ)V
    .locals 4

    if-eqz p1, :cond_1

    const-string v3, "has_new_upload"

    :goto_0
    iget-object v0, p0, LX/1UYi;->LLJJJJLIIL:LX/1UYj;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1UYj;->LL:LX/0H8W;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v3, v0, v1}, LX/0H8W;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_2

    const-string v3, "is_retry_dismiss_from_external"

    goto :goto_0

    :cond_2
    const-string v3, ""

    goto :goto_0
.end method

.method public final LIZJ(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1UYi;Lkotlin/jvm/functions/Function0;I)V

    iput-object v1, p0, LX/1UYi;->LLJZIJLIL:Lkotlin/jvm/functions/Function0;

    new-instance v2, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0x54

    invoke-direct {v2, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v2}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v2, v0

    :cond_0
    new-instance v1, Lpf/a;

    invoke-direct {v1, v2}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, p0}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final LIZLLL(Landroid/graphics/Bitmap;IIFZ)V
    .locals 3

    iget-object v1, p0, LX/1UYi;->LLJJJIL:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p5, :cond_0

    iget-object v2, p0, LX/1UYi;->LLJJJIL:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v1, p0, LX/1UYi;->LL:Lcom/ss/android/ugc/aweme/shortvideo/ui/RoundRectImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, LX/1UYi;->LL:Lcom/ss/android/ugc/aweme/shortvideo/ui/RoundRectImageView;

    iput p4, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/RoundRectImageView;->LL:F

    invoke-virtual {v0, p1}, LX/030Z;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final LJFF()Z
    .locals 2

    iget-boolean v0, p0, LX/1UYi;->LLJLILLLLZIIL:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, LX/1UYi;->LLJLIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1UYi;->LLJZ:Z

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final getDurationTime()I
    .locals 1

    iget v0, p0, LX/1UYi;->LLJJJJ:I

    return v0
.end method

.method public final getForceUseOptimizePostFailedPush()Z
    .locals 1

    iget-boolean v0, p0, LX/1UYi;->LLJLILLLLZIIL:Z

    return v0
.end method

.method public final getOptimizePostErrorMsg()Z
    .locals 1

    iget-boolean v0, p0, LX/1UYi;->LLJZ:Z

    return v0
.end method

.method public final getRetryClickListener()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1UYi;->LLJZIJLIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getShouldOptimizePostFailedPush()Z
    .locals 1

    iget-boolean v0, p0, LX/1UYi;->LLJLIL:Z

    return v0
.end method

.method public final getTipsContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1UYi;->LLJLLIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getTipsRightBtnText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1UYi;->LLJLLL:Ljava/lang/String;

    return-object v0
.end method

.method public final getTipsTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1UYi;->LLJLL:Ljava/lang/String;

    return-object v0
.end method

.method public final setDismissListener(LX/038Y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Y<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1UYi;->LLJJL:LX/038Y;

    return-void
.end method

.method public final setDurationTime(I)V
    .locals 0

    iput p1, p0, LX/1UYi;->LLJJJJ:I

    return-void
.end method

.method public final setForceUseOptimizePostFailedPush(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1UYi;->LLJLILLLLZIIL:Z

    return-void
.end method

.method public final setOptimizePostErrorMsg(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1UYi;->LLJZ:Z

    return-void
.end method

.method public final setRetryClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1UYi;->LLJZIJLIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setRetryVisibility(I)V
    .locals 1

    iget-object v0, p0, LX/1UYi;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, p1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void
.end method

.method public final setShouldOptimizePostFailedPush(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1UYi;->LLJLIL:Z

    return-void
.end method

.method public final setText(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1UYi;->LLJLILLLLZIIL:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1UYi;->LLJLLL:Ljava/lang/String;

    iget-object v0, p0, LX/1UYi;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1UYi;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final setTipsContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1UYi;->LLJLLIL:Ljava/lang/String;

    return-void
.end method

.method public final setTipsRightBtnText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1UYi;->LLJLLL:Ljava/lang/String;

    return-void
.end method

.method public final setTipsTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1UYi;->LLJLL:Ljava/lang/String;

    return-void
.end method
