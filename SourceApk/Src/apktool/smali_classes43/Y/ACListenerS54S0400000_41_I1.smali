.class public LY/ACListenerS54S0400000_41_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p5, p0, LY/ACListenerS54S0400000_41_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS54S0400000_41_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS54S0400000_41_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS54S0400000_41_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ACListenerS54S0400000_41_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS54S0400000_41_I1;Landroid/view/View;)V
    .locals 27

    move-object/from16 v6, p0

    iget-object v0, v6, LY/ACListenerS54S0400000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Tyx;

    iget-object v1, v0, LX/1Tyx;->LLJZ:LX/1Tyk;

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1Tyk;->LIZJ:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_0
    iput-object v5, v1, LX/1Tyk;->LIZJ:LX/06FY;

    :cond_1
    iget-object v0, v6, LY/ACListenerS54S0400000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1TyA;

    if-eqz v0, :cond_2

    iget-object v1, v6, LY/ACListenerS54S0400000_41_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1Tvn;

    iget-object v0, v0, LX/1TyA;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v3, v6, LY/ACListenerS54S0400000_41_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/1Tvn;

    iget-object v0, v6, LY/ACListenerS54S0400000_41_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1Txc;

    iget-object v2, v0, LX/1Txc;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/1Txc;->LJIIIZ:Ljava/lang/String;

    const-string v0, "more"

    invoke-static {v3, v2, v1, v0}, LX/1TvT;->LIZIZ(LX/1Tvn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v6, LY/ACListenerS54S0400000_41_I1;->l0:Ljava/lang/Object;

    check-cast v11, LX/1Tyx;

    new-instance v10, LX/1Tyk;

    iget-object v0, v6, LY/ACListenerS54S0400000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Tyx;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Mqk;->LJIIIZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    iget-object v9, v6, LY/ACListenerS54S0400000_41_I1;->l3:Ljava/lang/Object;

    check-cast v9, LX/1Txc;

    iget-object v1, v9, LX/1Txc;->LJII:Ljava/util/List;

    iget-object v8, v6, LY/ACListenerS54S0400000_41_I1;->l2:Ljava/lang/Object;

    check-cast v8, LX/1Tvn;

    invoke-direct {v10, v4, v1, v8}, LX/1Tyk;-><init>(Landroid/content/Context;Ljava/util/List;LX/1Tvn;)V

    iget-object v3, v6, LY/ACListenerS54S0400000_41_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Tyx;

    new-instance v2, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/4 v0, 0x1

    invoke-direct {v2, v3, v10, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1Tyx;LX/1Tyk;I)V

    iput-object v2, v10, LX/1Tyk;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iget-object v7, v3, LX/1Tyx;->LLJLILLLLZIIL:LX/0367;

    iget-object v2, v3, LX/1Tyx;->LLL:LX/1EqU;

    sget-object v0, LX/1EqU;->LARGE:LX/1EqU;

    if-ne v2, v0, :cond_5

    sget-object v6, LX/0JIs;->TOP:LX/0JIs;

    :goto_0
    iget-object v0, v10, LX/1Tyk;->LIZJ:LX/06FY;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_3
    iput-object v5, v10, LX/1Tyk;->LIZJ:LX/06FY;

    new-instance v5, LX/12OC;

    invoke-direct {v5, v4}, LX/12OC;-><init>(Landroid/content/Context;)V

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v5, LX/12OC;->LLJJJJJIL:I

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1TyA;

    iget-object v1, v14, LX/1TyA;->LJ:LX/1Tvc;

    iget-object v15, v14, LX/1TyA;->LIZ:Ljava/lang/CharSequence;

    iget v12, v14, LX/1TyA;->LIZIZ:I

    iget-boolean v3, v14, LX/1TyA;->LIZJ:Z

    invoke-virtual {v1}, LX/1Tvc;->LIZIZ()Z

    move-result v25

    invoke-virtual {v1}, LX/1Tvc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v10, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1Tvc;LX/1Tyk;I)V

    :goto_2
    new-instance v1, LX/12Nn;

    new-instance v0, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/4 v13, 0x3

    invoke-direct {v0, v14, v10, v13}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1TyA;LX/1Tyk;I)V

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 p1, 0x138

    move-object/from16 v23, v21

    move/from16 v24, v3

    move/from16 v26, v22

    move-object/from16 p0, v2

    move-object/from16 v19, v0

    move/from16 v20, v12

    move-object/from16 v18, v15

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v28}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    sget-object v6, LX/0JIs;->BOTTOM:LX/0JIs;

    goto :goto_0

    :cond_6
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/12OC;->LJIILIIL(Ljava/util/List;)V

    invoke-virtual {v7}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v5, LX/12Va;->LLJJJIL:Landroid/view/ViewGroup;

    iget-object v1, v5, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v7, v1, LX/0NWe;->LIZIZ:Landroid/view/View;

    iput-object v6, v1, LX/0NWe;->LIZLLL:LX/0JIs;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0NWe;->LJIIL:Z

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iget-object v1, v5, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v0, v1, LX/0NWe;->LJIIIIZZ:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0NWe;->LJIJJ:Z

    invoke-virtual {v5}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v2

    invoke-interface {v2}, LX/06FY;->LJIIL()LX/0NWe;

    move-result-object v1

    new-instance v0, LX/0n2Z;

    invoke-direct {v0, v10, v7, v6, v1}, LX/0n2Z;-><init>(LX/1Tyk;LX/0367;LX/0JIs;LX/0NWe;)V

    iput-object v0, v1, LX/0NWe;->LJIILIIL:LX/0kFW;

    new-instance v0, LX/1Tz3;

    invoke-direct {v0, v10, v2}, LX/1Tz3;-><init>(LX/1Tyk;LX/06FY;)V

    invoke-interface {v2, v0}, LX/06FY;->LJIILLIIL(LX/0NXJ;)V

    iput-object v2, v10, LX/1Tyk;->LIZJ:LX/06FY;

    invoke-interface {v2}, LX/06FY;->show()V

    iget-object v0, v9, LX/1Txc;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TyA;

    iget-object v3, v9, LX/1Txc;->LIZ:Ljava/lang/String;

    iget-object v2, v9, LX/1Txc;->LJIIIZ:Ljava/lang/String;

    iget-object v1, v0, LX/1TyA;->LJFF:Ljava/lang/String;

    const-string v0, "livesdk_template_more_secondary_button_show"

    invoke-static {v0, v8, v3, v2, v1}, LX/1TvT;->LJ(Ljava/lang/String;LX/1Tvn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    iput-object v10, v11, LX/1Tyx;->LLJZ:LX/1Tyk;

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS54S0400000_41_I1;Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LY/ACListenerS54S0400000_41_I1;->l0:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v0, p0, LY/ACListenerS54S0400000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    iget-object v0, p0, LY/ACListenerS54S0400000_41_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_1
    const/4 v1, 0x0

    iget-object v0, p0, LY/ACListenerS54S0400000_41_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-static {v4, v3, v2, v1, v0}, LX/0A3i;->LIZ(Landroid/view/View;IZZLandroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/16 v3, 0x3e8

    goto :goto_0
.end method

.method public static final onClick$2(LY/ACListenerS54S0400000_41_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS54S0400000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/ACListenerS54S0400000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0cfU;

    iget-object v3, v0, LX/0cfU;->LIZ:Landroid/app/Activity;

    if-eqz v3, :cond_1

    sget-object v2, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    iget-object v1, p0, LY/ACListenerS54S0400000_41_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/compliance/protection/amberalert/share/AmberAlertSharePackage;

    iget-object v0, p0, LY/ACListenerS54S0400000_41_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0Ozi;

    invoke-interface {v2, v1, v3, v0}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJJIJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Landroid/app/Activity;LX/0OzR;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    :cond_1
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS54S0400000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS54S0400000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS54S0400000_41_I1;->onClick$0(LY/ACListenerS54S0400000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS54S0400000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS54S0400000_41_I1;->onClick$1(LY/ACListenerS54S0400000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS54S0400000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS54S0400000_41_I1;->onClick$2(LY/ACListenerS54S0400000_41_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
