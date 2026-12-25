.class public final LX/1TGb;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.longpress.LongPressAwemeFragment$onResume$2"
    f = "LongPressAwemeFragment.kt"
    l = {
        0x1ba,
        0x1be,
        0x1c0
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
            "LX/1TGb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TGb;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;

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

    new-instance v1, LX/1TGb;

    iget-object v0, p0, LX/1TGb;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;

    invoke-direct {v1, v0, p2}, LX/1TGb;-><init>(Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;LX/03z4;)V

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
    .locals 26

    const-string v18, "LongPressAwemeFragment@a3a.onResume$2"

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v1, v5, LX/1TGb;->LL:I

    const/4 v3, 0x4

    const/16 v16, 0x0

    const/4 v0, 0x3

    const/4 v7, 0x2

    const/4 v11, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v11, :cond_6

    if-eq v1, v7, :cond_12

    if-ne v1, v0, :cond_17

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/1TGb;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->iZ()LX/1JBB;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/1JBB;->LIZIZ:LX/03UB;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03UB;->resume()V

    iget-object v0, v1, LX/1JBB;->LJII:LX/1JBE;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1JBE;->onResume()V

    :cond_2
    invoke-static {}, LX/0ZJ7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/1TGb;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;

    iput v11, v5, LX/1TGb;->LL:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_4

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_3
    :goto_0
    if-ne v1, v4, :cond_7

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    new-instance v6, LX/046g;

    invoke-static {v5}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v6, v11, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v6}, LX/046g;->LJJ()V

    new-instance v1, LY/ARunnableS21S0300000_16_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v2, v2, v6, v0}, LY/ARunnableS21S0300000_16_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x30b

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/019e;I)V

    invoke-virtual {v6, v1}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    invoke-static {v5}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_5
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_3

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_6
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    iget-object v9, v5, LX/1TGb;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;

    iput v7, v5, LX/1TGb;->LL:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LX/046g;

    invoke-static {v5}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v7, v11, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v7}, LX/046g;->LJJ()V

    invoke-static {}, LX/0ZJ7;->LIZ()Z

    move-result v17

    if-nez v17, :cond_8

    invoke-virtual {v9}, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->nZ()V

    :cond_8
    invoke-virtual {v9}, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->RY()V

    const v6, 0x3e4ccccd    # 0.2f

    const-wide/16 v0, 0xd2

    const v2, 0x3e99999a    # 0.3f

    invoke-static {v6, v2, v2, v0, v1}, LX/1TGp;->LIZ(FFFJ)LX/0Iqa;

    move-result-object v8

    const v1, 0x44ad6000    # 1387.0f

    const/high16 v0, 0x426c0000    # 59.0f

    invoke-static {v1, v0}, LX/1TGp;->LIZIZ(FF)LX/0JHq;

    move-result-object v6

    iget-object v12, v9, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJJJJ:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v10, 0x7f0603f1

    invoke-static {v10, v1, v0}, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->gZ(IFLandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x3f733333    # 0.95f

    invoke-static {v10, v0, v1}, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->gZ(IFLandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v2, :cond_9

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-eqz v17, :cond_11

    const/16 v0, 0x1af

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v2

    :goto_1
    const-wide/16 v21, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x287

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/046g;I)V

    new-array v11, v11, [LX/0Ir2;

    invoke-static {v10, v13, v12}, LX/1TGp;->LIZLLL(IILandroid/view/View;)LX/0Ir2;

    move-result-object v0

    aput-object v0, v11, v16

    move-object/from16 v19, v12

    move-object/from16 v20, v8

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v11

    invoke-static/range {v19 .. v25}, LX/1TGp;->LJIIIZ(Landroid/view/View;LX/0FhQ;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;[LX/0Ir2;)V

    :cond_9
    invoke-virtual {v9}, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->VY()LX/1TGg;

    move-result-object v15

    iget v13, v15, LX/1TGg;->LIZ:F

    iget v2, v15, LX/1TGg;->LIZIZ:F

    iget v11, v15, LX/1TGg;->LIZJ:F

    iget-object v10, v9, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJJJJJIL:Landroid/widget/LinearLayout;

    if-eqz v10, :cond_10

    new-array v14, v3, [LX/0Ir2;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/1TGp;->LJI(FF)LX/0Ir2;

    move-result-object v0

    aput-object v0, v14, v16

    invoke-static {v11, v1}, LX/1TGp;->LJII(FF)LX/0Ir2;

    move-result-object v0

    const/4 v12, 0x1

    aput-object v0, v14, v12

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v13, v3}, LX/1TGp;->LJ(FF)LX/0Ir2;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v14, v0

    invoke-static {v13, v3}, LX/1TGp;->LJFF(FF)LX/0Ir2;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v14, v0

    invoke-static {v10, v8, v14}, LX/1TGp;->LJIIJ(Landroid/view/View;LX/0FhQ;[LX/0Ir2;)V

    :goto_2
    if-nez v17, :cond_f

    iget-object v10, v9, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v10, :cond_f

    new-array v1, v12, [LX/0Ir2;

    const/4 v14, 0x0

    invoke-static {v14, v3}, LX/1TGp;->LIZJ(FF)LX/0Ir2;

    move-result-object v0

    const/16 v16, 0x0

    aput-object v0, v1, v16

    invoke-static {v10, v8, v1}, LX/1TGp;->LJIIJ(Landroid/view/View;LX/0FhQ;[LX/0Ir2;)V

    :goto_3
    iget-object v10, v9, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJL:Landroid/widget/FrameLayout;

    if-eqz v10, :cond_a

    const/4 v0, 0x1

    new-array v1, v0, [LX/0Ir2;

    invoke-static {v14, v3}, LX/1TGp;->LIZJ(FF)LX/0Ir2;

    move-result-object v0

    aput-object v0, v1, v16

    invoke-static {v10, v8, v1}, LX/1TGp;->LJIIJ(Landroid/view/View;LX/0FhQ;[LX/0Ir2;)V

    :cond_a
    iget-object v12, v9, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    if-eqz v12, :cond_b

    const/4 v0, 0x5

    new-array v10, v0, [LX/0Ir2;

    invoke-static {v14, v3}, LX/1TGp;->LIZJ(FF)LX/0Ir2;

    move-result-object v0

    aput-object v0, v10, v16

    iget v0, v15, LX/1TGg;->LIZLLL:F

    invoke-static {v0, v14}, LX/1TGp;->LJI(FF)LX/0Ir2;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v10, v0

    iget v0, v15, LX/1TGg;->LJ:F

    invoke-static {v0, v14}, LX/1TGp;->LJII(FF)LX/0Ir2;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v10, v0

    invoke-static {v13, v3}, LX/1TGp;->LJ(FF)LX/0Ir2;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v10, v0

    invoke-static {v13, v3}, LX/1TGp;->LJFF(FF)LX/0Ir2;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v10, v0

    invoke-static {v12, v8, v10}, LX/1TGp;->LJIIJ(Landroid/view/View;LX/0FhQ;[LX/0Ir2;)V

    :cond_b
    iget-object v9, v9, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJLLIL:Landroid/widget/ImageView;

    if-eqz v9, :cond_c

    xor-int/lit8 v0, v17, 0x1

    if-eqz v0, :cond_c

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v3}, LX/00fM;->sc(Landroid/widget/ImageView;F)V

    invoke-static {v9, v3}, LX/00fM;->Tc(Landroid/widget/ImageView;F)V

    const/4 v0, 0x2

    new-array v3, v0, [LX/0Ir2;

    neg-float v0, v2

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/1TGp;->LJI(FF)LX/0Ir2;

    move-result-object v0

    aput-object v0, v3, v16

    neg-float v0, v11

    invoke-static {v2, v0}, LX/1TGp;->LJII(FF)LX/0Ir2;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v9, v8, v3}, LX/1TGp;->LJIIJ(Landroid/view/View;LX/0FhQ;[LX/0Ir2;)V

    new-array v1, v0, [LX/0Ir2;

    invoke-static {v10, v2}, LX/1TGp;->LIZJ(FF)LX/0Ir2;

    move-result-object v0

    aput-object v0, v1, v16

    invoke-static {v9, v6, v1}, LX/1TGp;->LJIIJ(Landroid/view/View;LX/0FhQ;[LX/0Ir2;)V

    :cond_c
    invoke-virtual {v7}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_d

    invoke-static {v5}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_d
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_e

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_e
    if-ne v1, v4, :cond_13

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_f
    const/4 v14, 0x0

    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_10
    const/4 v12, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    goto/16 :goto_2

    :cond_11
    new-instance v2, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x1a2

    invoke-direct {v2, v12, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Landroid/view/ViewGroup;I)V

    goto/16 :goto_1

    :cond_12
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_13
    iget-object v7, v5, LX/1TGb;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "accessibility"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    instance-of v0, v1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_16

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_16

    iget-boolean v0, v7, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLLII:Z

    if-nez v0, :cond_16

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_16

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_16

    new-instance v2, LX/01vC;

    invoke-direct {v2, v1}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x1a8

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v2, v1}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    new-instance v6, LX/03jU;

    invoke-direct {v6, v0}, LX/03jU;-><init>(LX/03jQ;)V

    :goto_5
    invoke-virtual {v6}, LX/03jU;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v6}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    iget-object v2, v7, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLILZ:Ljava/util/List;

    invoke-virtual {v3}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_5

    :cond_14
    const/4 v1, 0x0

    goto :goto_4

    :cond_15
    iget-object v1, v7, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_16

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_16

    const/16 v1, 0x40

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    :cond_16
    iget-object v1, v5, LX/1TGb;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;

    const/4 v0, 0x3

    iput v0, v5, LX/1TGb;->LL:I

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->kZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
