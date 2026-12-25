.class public final Lcom/ss/android/ugc/tiktok/tns/userrelation/block/BlockServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/tiktok/tns/userrelation/api/block/IBlockService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;LX/1MC0;LX/1MC1;)V
    .locals 11

    new-instance v4, LX/12Vv;

    move-object v9, p1

    invoke-direct {v4, v9}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f1104bb

    invoke-virtual {v3, v0, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1104b9

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v5, LX/0map;

    move-object/from16 v10, p5

    move-object v7, p4

    move-object v6, p3

    move-object/from16 v8, p6

    invoke-direct/range {v5 .. v10}, LX/0map;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1MC1;Landroid/content/Context;LX/1MC0;)V

    invoke-static {v4, v5}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v4}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 13

    new-instance v6, LX/1MBt;

    invoke-direct {v6}, LX/1MBt;-><init>()V

    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    new-instance v4, LX/12W8;

    invoke-direct {v4}, LX/12W8;-><init>()V

    const v0, 0x7f114cf4

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    new-array v0, v3, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v0, v2

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/12W8;->LJ:Ljava/lang/CharSequence;

    const/4 v0, 0x4

    new-array v0, v0, [LX/0szr;

    const v8, 0x7f0106b1

    const v1, 0x7f0603fa

    invoke-static {v1, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v11

    const v7, 0x7f114cee

    invoke-virtual {p1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v7, LX/0szr;

    const/4 v9, 0x0

    const/4 v12, 0x2

    invoke-direct/range {v7 .. v12}, LX/0szr;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    aput-object v7, v0, v2

    const v8, 0x7f010251

    invoke-static {v1, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v11

    const v7, 0x7f114cef

    invoke-virtual {p1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v7, LX/0szr;

    invoke-direct/range {v7 .. v12}, LX/0szr;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    aput-object v7, v0, v3

    const v8, 0x7f0107f2

    invoke-static {v1, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v11

    const v7, 0x7f114cf0

    invoke-virtual {p1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v7, LX/0szr;

    invoke-direct/range {v7 .. v12}, LX/0szr;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    aput-object v7, v0, v12

    const v8, 0x7f010843

    invoke-static {v1, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v11

    const v1, 0x7f114cf1

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v7, LX/0szr;

    invoke-direct/range {v7 .. v12}, LX/0szr;-><init>(ILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    const/4 v1, 0x3

    aput-object v7, v0, v1

    invoke-virtual {v4, v0}, LX/12W8;->LJ([LX/0szr;)V

    new-instance v8, LX/035H;

    const/4 v0, 0x6

    invoke-direct {v8, p1, v9, v0}, LX/035H;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v7, LX/08hw;

    invoke-direct {v7}, LX/08hw;-><init>()V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v7, LX/08hw;->LIZJ:Ljava/lang/Float;

    const v1, 0x7f0603ed

    invoke-static {v1, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/08hw;->LIZ:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v7, p1}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8, v2}, LX/035H;->setWithSeparator(Z)V

    const v0, 0x7f114cf3

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/035H;->setSubtitle(Ljava/lang/CharSequence;)V

    const v0, 0x7f114cf2

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/035H;->setTitle(Ljava/lang/CharSequence;)V

    new-instance v1, LX/0iSe;

    invoke-direct {v1, p1}, LX/0iSe;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/1MBz;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, LX/153O;->LJIILJJIL(Z)V

    invoke-virtual {v1}, LX/153O;->LJIILIIL()Z

    move-result v0

    iput-boolean v0, v5, LX/05Kr;->element:Z

    new-instance v0, LX/0ZYA;

    invoke-direct {v0, v5}, LX/0ZYA;-><init>(LX/05Kr;)V

    invoke-virtual {v1, v0}, LX/153O;->LJIILLIIL(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v8, v1}, LX/035H;->setAccessory(LX/153A;)V

    sget-object v0, LX/1Oft;->PADDING_16:LX/1Oft;

    invoke-virtual {v8, v0}, LX/035H;->setInset(LX/1Oft;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v9, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x20

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v9, v7, v2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-static {v8, v9}, LX/00fM;->a7(LX/035H;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v8, v4, LX/12W8;->LJIILL:Landroid/view/View;

    iput-boolean v3, v4, LX/12W8;->LJIILLIIL:Z

    const v0, 0x7f111e94

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0VIK;

    move-object/from16 v3, p4

    invoke-direct {v0, v3, v5}, LX/0VIK;-><init>(Lkotlin/jvm/functions/Function1;LX/05Kr;)V

    invoke-virtual {v4, v1, v0}, LX/12W8;->LJI(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/12W8;->LIZIZ()LX/0QwJ;

    move-result-object v3

    new-instance v1, LX/1MBs;

    move-object/from16 v0, p3

    invoke-direct {v1, v6, v0, p1}, LX/1MBs;-><init>(LX/1MBt;Ljava/lang/String;Landroid/content/Context;)V

    iget-object v0, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v3, v2}, LX/0QwJ;->LJIIL(I)V

    iget-object v2, v3, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "block_user_sheet"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFpBlockByType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const v0, 0x7f1104c3

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object p2

    :cond_0
    return-object p2

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFpBlockByType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const v0, 0x7f1104c2

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object p2

    return-object p2
.end method

.method public final LIZLLL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/1MCA;LX/1MCV;)V
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/tiktok/tns/userrelation/block/api/BlockManager;->LIZ:LX/0man;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-static {p2, v0, p3}, LX/0man;->LIZ(Ljava/lang/String;ILjava/lang/String;)LX/05rq;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/0ZTx;

    invoke-direct {v2, p1, p5}, LX/0ZTx;-><init>(Landroid/content/Context;LX/1MCV;)V

    new-instance v1, LX/0ZTy;

    invoke-direct {v1, p1, p4}, LX/0ZTy;-><init>(Landroid/content/Context;LX/1MCA;)V

    sget-object v0, LX/08ft;->LIZJ:LX/08g4;

    invoke-static {v3, v2, v0, v1}, LX/08ft;->LJ(LX/03D3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/03CW;

    :cond_0
    return-void
.end method

.method public final LJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v4, p1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    move-object v5, p2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f110482

    invoke-virtual {v3, v0, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110480

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    :cond_0
    new-instance v1, LX/12Vv;

    invoke-direct {v1, v4}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, p3}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v3, LX/0c8Z;

    move-object v6, p5

    move-object v8, p4

    move-object v7, v4

    invoke-direct/range {v3 .. v8}, LX/0c8Z;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v3}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_1
    return-void
.end method

.method public final LJFF(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    new-instance v4, LX/12W8;

    invoke-direct {v4}, LX/12W8;-><init>()V

    const/4 v3, 0x1

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const v0, 0x7f114cf9

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/12W8;->LJ:Ljava/lang/CharSequence;

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p2, v1, v2

    const v0, 0x7f114cf8

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/12W8;->LIZJ(Ljava/lang/CharSequence;)V

    iput-boolean v3, v4, LX/12W8;->LJIILLIIL:Z

    const v0, 0x7f11aa00

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0VIL;

    invoke-direct {v0, p4, v5}, LX/0VIL;-><init>(Lkotlin/jvm/functions/Function1;LX/05Kr;)V

    invoke-virtual {v4, v1, v0}, LX/12W8;->LJI(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f114cf5

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0VMf;

    invoke-direct {v0, p3}, LX/0VMf;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v1, v0}, LX/12W8;->LJII(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v3, v4, LX/12W8;->LJIJ:Z

    invoke-virtual {v4}, LX/12W8;->LIZIZ()LX/0QwJ;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0QwJ;->LJIIL(I)V

    iget-object v2, v0, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "block_user_sheet"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJI(LX/02LM;)V
    .locals 8

    new-instance v3, LX/0mak;

    invoke-direct {v3}, LX/0mak;-><init>()V

    sget-boolean v0, LX/0mak;->LIZLLL:Z

    if-eqz v0, :cond_1

    new-instance v1, LX/05XK;

    invoke-direct {v1, p1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f111e99

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void

    :cond_1
    iget-object v4, v3, LX/0mak;->LIZJ:Lcom/bytedance/keva/Keva;

    const-string v2, "block_limit_dialog_timestamp"

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v6, v0

    sub-long/2addr v6, v4

    const/16 v0, 0x3c

    int-to-long v0, v0

    div-long/2addr v6, v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/offline/compliance/debug/IComplianceDebugService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/compliance/debug/IComplianceDebugService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/compliance/debug/IComplianceDebugService;->LIZIZ()V

    :cond_2
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const/16 v2, 0x7c00

    const-string v1, "enable_release_block_for_users"

    const/4 v4, 0x1

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v1, v4, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x1e0

    int-to-long v1, v0

    cmp-long v0, v6, v1

    if-ltz v0, :cond_3

    new-instance v2, LX/12W8;

    invoke-direct {v2}, LX/12W8;-><init>()V

    const v0, 0x7f111e9d

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/12W8;->LJ:Ljava/lang/CharSequence;

    const v0, 0x7f111e9c

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12W8;->LIZJ(Ljava/lang/CharSequence;)V

    const v0, 0x7f111e97

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/127X;

    invoke-direct {v0, v3, p1}, LX/127X;-><init>(LX/0mak;LX/02LM;)V

    invoke-virtual {v2, v1, v0}, LX/12W8;->LJI(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f111e96

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0ewm;

    invoke-direct {v0, p1}, LX/0ewm;-><init>(LX/02LM;)V

    invoke-virtual {v2, v1, v0}, LX/12W8;->LJII(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v4, v2, LX/12W8;->LJIJ:Z

    invoke-virtual {v2}, LX/12W8;->LIZIZ()LX/0QwJ;

    move-result-object v0

    iget-object v2, v0, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v2, v3, LX/0mak;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "BlockLimitDialog"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance v1, LX/12Vv;

    invoke-direct {v1, p1}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f116bbc

    invoke-virtual {v1, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v0, LX/0ewn;

    invoke-direct {v0, p1}, LX/0ewn;-><init>(LX/02LM;)V

    invoke-static {v1, v0}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method
