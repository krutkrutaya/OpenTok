.class public LY/AObjectS288S0100000_26_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AObjectS288S0100000_26_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS288S0100000_26_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS288S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, LY/AObjectS288S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0y61;

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/0y61;->LJJLIIIJJI:Z

    iget-object p0, p1, LX/0y61;->LJII:Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    invoke-virtual {p0}, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->dismiss()V

    const/4 p0, 0x0

    iput-object p0, p1, LX/0y61;->LJII:Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$1(LY/AObjectS288S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS288S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lwcp/a;

    check-cast p1, LX/0xDu;

    iput-object p1, p0, Lwcp/a;->LJIIJJI:LX/0xDu;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$10(LY/AObjectS288S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, LY/AObjectS288S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    sget-object p0, Lcom/ss/android/ugc/aweme/tools/draft/DraftBoxActivity;->_pnsPageId:Ljava/lang/String;

    sget-object p0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {p0}, LX/04MV;->LIZLLL()LX/0TQa;

    move-result-object p0

    invoke-interface {p0, p1}, LX/0TQa;->LJ(Landroid/content/Context;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$2(LY/AObjectS288S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LY/AObjectS288S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/r1;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;->NP1(Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LJI()V

    iget-object p0, v1, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LIZLLL:LX/02LM;

    new-instance v4, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LIZLLL:LX/02LM;

    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, p1

    const v0, 0x7f11269d

    invoke-virtual {v3, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->message(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0xbff

    invoke-static {p0, v0, v4}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    goto :goto_0
.end method

.method public static final invoke$3(LY/AObjectS288S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LY/AObjectS288S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/r1;

    iget-object p1, v0, Lcom/ss/android/ugc/aweme/shortvideo/r1;->LJFF:LX/0xOf;

    const/4 p0, 0x1

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0, p0}, LX/0xOf;->cC2(ZZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(LY/AObjectS288S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS288S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1, p0}, LX/0xxL;->LJJI(Landroid/app/Activity;Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$5(LY/AObjectS288S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS288S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1, p0}, LX/0xxL;->LJIIZILJ(Landroid/app/Activity;Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$6(LY/AObjectS288S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LY/AObjectS288S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    check-cast p1, Landroid/app/Activity;

    invoke-static {}, LX/04Ob;->LIZ()LX/04OU;

    move-result-object v0

    invoke-interface {v0, p1, p0}, LX/04OU;->LJIIIIZZ(Landroid/app/Activity;Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$7(LY/AObjectS288S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LY/AObjectS288S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/063X;

    check-cast p1, Ljava/lang/String;

    const-string v0, "is_ecommerce"

    invoke-virtual {p0, v0, p1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$8(LY/AObjectS288S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AObjectS288S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0wyv;

    iget-object p1, p0, LX/0wyv;->LIZJ:LX/02LM;

    const/4 p0, 0x1

    invoke-static {p1, p0}, LX/0wy6;->LIZIZ(Landroid/content/Context;Z)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final invoke$9(LY/AObjectS288S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LY/AObjectS288S0100000_26_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0y4L;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x7d4

    if-eq v1, v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x7d2

    if-eq v1, v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x7d3

    if-ne v1, v0, :cond_2

    new-instance v2, LX/0cyQ;

    iget-object v0, p0, LX/0y4L;->LJFF:LX/0y4M;

    iget-object v0, v0, LX/0y4M;->LIZIZ:Landroid/content/Context;

    invoke-direct {v2, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/0y4L;->LJFF:LX/0y4M;

    iget-object v0, v0, LX/0y4M;->LIZIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f114e29

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/0cyQ;->LIZLLL()V

    :goto_0
    iget-object v0, p0, LX/0y4L;->LJFF:LX/0y4M;

    iget-object v0, v0, LX/0y4M;->LIZ:LX/0372;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    iget-object v0, p0, LX/0y4L;->LJFF:LX/0y4M;

    iget-object v2, v0, LX/0y4M;->LJIIIIZZ:LX/0y4O;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/0y4O;->LIZ(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_1
    return-object v1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x7d6

    if-ne v1, v0, :cond_3

    new-instance v2, LX/0cyQ;

    iget-object v0, p0, LX/0y4L;->LJFF:LX/0y4M;

    iget-object v0, v0, LX/0y4M;->LIZIZ:Landroid/content/Context;

    invoke-direct {v2, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/0y4L;->LJFF:LX/0y4M;

    iget-object v0, v0, LX/0y4M;->LIZIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f113ea7

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/0cyQ;->LIZLLL()V

    goto :goto_0

    :cond_3
    new-instance v2, LX/0cyQ;

    iget-object v0, p0, LX/0y4L;->LJFF:LX/0y4M;

    iget-object v0, v0, LX/0y4M;->LIZIZ:Landroid/content/Context;

    invoke-direct {v2, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/0y4L;->LJFF:LX/0y4M;

    iget-object v0, v0, LX/0y4M;->LIZIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f114e28

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/0cyQ;->LIZLLL()V

    goto :goto_0

    :cond_4
    new-instance v2, LX/0cyQ;

    iget-object v0, p0, LX/0y4L;->LJFF:LX/0y4M;

    iget-object v0, v0, LX/0y4M;->LIZIZ:Landroid/content/Context;

    invoke-direct {v2, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/0y4L;->LJFF:LX/0y4M;

    iget-object v0, v0, LX/0y4M;->LIZIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f114e2a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/0cyQ;->LIZLLL()V

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS288S0100000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS288S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS288S0100000_26_I1;->invoke$0(LY/AObjectS288S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS288S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS288S0100000_26_I1;->invoke$1(LY/AObjectS288S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS288S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS288S0100000_26_I1;->invoke$2(LY/AObjectS288S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObjectS288S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS288S0100000_26_I1;->invoke$3(LY/AObjectS288S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObjectS288S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS288S0100000_26_I1;->invoke$4(LY/AObjectS288S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObjectS288S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS288S0100000_26_I1;->invoke$5(LY/AObjectS288S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObjectS288S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS288S0100000_26_I1;->invoke$6(LY/AObjectS288S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AObjectS288S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS288S0100000_26_I1;->invoke$7(LY/AObjectS288S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AObjectS288S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS288S0100000_26_I1;->invoke$8(LY/AObjectS288S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AObjectS288S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS288S0100000_26_I1;->invoke$9(LY/AObjectS288S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AObjectS288S0100000_26_I1;

    invoke-static {v0, p1}, LY/AObjectS288S0100000_26_I1;->invoke$10(LY/AObjectS288S0100000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
