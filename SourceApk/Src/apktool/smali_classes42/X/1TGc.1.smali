.class public final LX/1TGc;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.longpress.LongPressAwemeFragment$dismiss$1"
    f = "LongPressAwemeFragment.kt"
    l = {
        0x51f
    }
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
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;",
            "LX/03z4<",
            "-",
            "LX/1TGc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TGc;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/1TGc;

    iget-object v0, p0, LX/1TGc;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;

    invoke-direct {v1, v0, p2}, LX/1TGc;-><init>(Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;LX/03z4;)V

    return-object v1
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
    .locals 31

    const-string v17, "LongPressAwemeFragment@a3a.dismiss$1"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v6, p0

    iget v0, v6, LX/1TGc;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_19

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v6, LX/1TGc;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLLIIIILLL:Z

    if-nez v0, :cond_18

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v6, LX/1TGc;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v6, LX/1TGc;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->bZ()V

    iget-object v0, v6, LX/1TGc;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    iget-object v0, v6, LX/1TGc;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;

    invoke-virtual {v1, v0}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v1}, LX/00H0;->LJIIJJI()I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v9, v6, LX/1TGc;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;

    iget-object v0, v9, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJJJJJIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    iput v3, v6, LX/1TGc;->LL:I

    new-instance v5, LX/046g;

    invoke-static {v6}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v5, v3, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v5}, LX/046g;->LJJ()V

    iget-object v0, v9, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLIIL:Landroid/graphics/Rect;

    const/4 v8, 0x0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v2, v0

    :goto_0
    iget-object v0, v9, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLIIL:Landroid/graphics/Rect;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    :goto_1
    iget-object v0, v9, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJJJJJIL:Landroid/widget/LinearLayout;

    const/high16 v15, 0x40000000    # 2.0f

    if-eqz v0, :cond_2

    div-float/2addr v2, v15

    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotX(F)V

    :cond_2
    iget-object v0, v9, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJJJJJIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    div-float/2addr v1, v15

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    :cond_3
    iget-object v0, v9, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    const/4 v14, 0x0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_15

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_2
    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_13

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    iget-object v1, v9, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    int-to-float v0, v0

    div-float/2addr v0, v15

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    :cond_4
    iget-object v0, v9, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v8}, Landroid/view/View;->setPivotY(F)V

    :cond_5
    const-wide/16 v0, 0xfa

    const v4, 0x3ee66666    # 0.45f

    const v2, 0x3f0ccccd    # 0.55f

    invoke-static {v4, v8, v2, v0, v1}, LX/1TGp;->LIZ(FFFJ)LX/0Iqa;

    move-result-object v7

    const-wide/16 v0, 0x64

    invoke-static {v4, v8, v2, v0, v1}, LX/1TGp;->LIZ(FFFJ)LX/0Iqa;

    move-result-object v25

    iget-object v4, v9, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJJJJ:Landroid/view/ViewGroup;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x3f733333    # 0.95f

    const v2, 0x7f0603f1

    invoke-static {v2, v0, v1}, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->gZ(IFLandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v8, v0}, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->gZ(IFLandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-array v1, v3, [LX/0Ir2;

    invoke-static {v0, v2, v4}, LX/1TGp;->LIZLLL(IILandroid/view/View;)LX/0Ir2;

    move-result-object v0

    aput-object v0, v1, v14

    invoke-static {v4, v7, v1}, LX/1TGp;->LJIIJ(Landroid/view/View;LX/0FhQ;[LX/0Ir2;)V

    :cond_6
    iget-object v1, v9, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLIIL:Landroid/graphics/Rect;

    if-eqz v1, :cond_12

    iget-object v0, v9, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJZIJLIL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v11

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v11, v0

    :goto_4
    iget-object v0, v9, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJZIJLIL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v10

    iget-object v0, v9, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLIIL:Landroid/graphics/Rect;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v0

    :goto_5
    sub-float/2addr v10, v0

    iget-object v0, v9, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJZIJLIL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v13

    iget-object v0, v9, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLIIL:Landroid/graphics/Rect;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v0

    :goto_6
    sub-float/2addr v13, v0

    iget-object v0, v9, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLIIL:Landroid/graphics/Rect;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v2, v0

    :goto_7
    const/16 v0, 0x24

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v9, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJZIJLIL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    div-float v0, v2, v15

    add-float/2addr v0, v1

    mul-float/2addr v0, v11

    add-float/2addr v4, v0

    iget-object v0, v9, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLIIL:Landroid/graphics/Rect;

    if-eqz v0, :cond_e

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    :goto_8
    add-float/2addr v0, v2

    add-float/2addr v0, v1

    sub-float/2addr v4, v0

    iget-object v3, v9, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJJJJJIL:Landroid/widget/LinearLayout;

    const/16 v16, 0x3

    const/4 v15, 0x2

    const/4 v1, 0x4

    if-eqz v3, :cond_d

    const/16 v0, 0x1ae

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v22

    new-instance v2, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x286

    invoke-direct {v2, v5, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/046g;I)V

    new-array v1, v1, [LX/0Ir2;

    invoke-static {v8, v10}, LX/1TGp;->LJI(FF)LX/0Ir2;

    move-result-object v0

    aput-object v0, v1, v14

    invoke-static {v8, v13}, LX/1TGp;->LJII(FF)LX/0Ir2;

    move-result-object v13

    const/4 v0, 0x1

    aput-object v13, v1, v0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v13, v11}, LX/1TGp;->LJ(FF)LX/0Ir2;

    move-result-object v0

    aput-object v0, v1, v15

    invoke-static {v13, v11}, LX/1TGp;->LJFF(FF)LX/0Ir2;

    move-result-object v0

    aput-object v0, v1, v16

    const/4 v14, 0x4

    const/high16 v0, 0x3f800000    # 1.0f

    const-wide/16 v20, 0x0

    move-object/from16 v18, v3

    move-object/from16 v19, v7

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    invoke-static/range {v18 .. v24}, LX/1TGp;->LJIIIZ(Landroid/view/View;LX/0FhQ;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;[LX/0Ir2;)V

    invoke-static {v3, v0}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    :goto_9
    iget-object v3, v9, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJL:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_c

    const/4 v1, 0x1

    new-array v2, v1, [LX/0Ir2;

    invoke-static {v0, v8}, LX/1TGp;->LIZJ(FF)LX/0Ir2;

    move-result-object v1

    const/4 v13, 0x0

    aput-object v1, v2, v13

    invoke-static {v3, v7, v2}, LX/1TGp;->LJIIJ(Landroid/view/View;LX/0FhQ;[LX/0Ir2;)V

    :goto_a
    iget-object v3, v9, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    if-eqz v3, :cond_7

    const/4 v1, 0x5

    new-array v2, v1, [LX/0Ir2;

    invoke-static {v0, v8}, LX/1TGp;->LIZJ(FF)LX/0Ir2;

    move-result-object v1

    aput-object v1, v2, v13

    invoke-static {v8, v10}, LX/1TGp;->LJI(FF)LX/0Ir2;

    move-result-object v10

    const/4 v1, 0x1

    aput-object v10, v2, v1

    invoke-static {v8, v4}, LX/1TGp;->LJII(FF)LX/0Ir2;

    move-result-object v1

    aput-object v1, v2, v15

    invoke-static {v0, v11}, LX/1TGp;->LJ(FF)LX/0Ir2;

    move-result-object v1

    aput-object v1, v2, v16

    invoke-static {v0, v11}, LX/1TGp;->LJFF(FF)LX/0Ir2;

    move-result-object v1

    aput-object v1, v2, v14

    invoke-static {v3, v7, v2}, LX/1TGp;->LJIIJ(Landroid/view/View;LX/0FhQ;[LX/0Ir2;)V

    :cond_7
    iget-object v1, v9, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJLLIL:Landroid/widget/ImageView;

    if-eqz v1, :cond_8

    invoke-static {v1, v8}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    :cond_8
    iget-object v2, v9, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_9

    const/4 v3, 0x1

    new-array v1, v3, [LX/0Ir2;

    invoke-static {v0, v8}, LX/1TGp;->LIZJ(FF)LX/0Ir2;

    move-result-object v0

    aput-object v0, v1, v13

    const-wide/16 v26, 0x96

    const/16 v0, 0x191

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v28

    const/16 v0, 0x192

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v29

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Ir2;

    move-object/from16 v24, v2

    move-object/from16 v30, v0

    invoke-static/range {v24 .. v30}, LX/1TGp;->LJIIIZ(Landroid/view/View;LX/0FhQ;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;[LX/0Ir2;)V

    :cond_9
    invoke-virtual {v5}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_a

    invoke-static {v6}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_a
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_b

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_b
    if-ne v1, v12, :cond_0

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v12

    :cond_c
    const/4 v13, 0x0

    goto :goto_a

    :cond_d
    const/4 v14, 0x4

    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_9

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_12
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_13
    iget-object v0, v9, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto/16 :goto_3

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_17
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_18
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
