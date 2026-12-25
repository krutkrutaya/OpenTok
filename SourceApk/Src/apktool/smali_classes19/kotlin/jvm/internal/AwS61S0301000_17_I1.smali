.class public Lkotlin/jvm/internal/AwS61S0301000_17_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILandroid/graphics/Rect;Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->$t:I

    move-object v1, p0

    iput-object p3, v1, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->l1:Ljava/lang/Object;

    iput p1, v1, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->i3:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0b47;ILandroid/content/Intent;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->i3:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/content/Intent;LX/0b3x;II)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->l2:Ljava/lang/Object;

    iput p4, v1, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->i3:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS61S0301000_17_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, p0, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v1, p0, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget v1, p0, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->i3:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v4, v1, 0x2

    const/4 v3, 0x0

    if-gez v4, :cond_0

    const/4 v4, 0x0

    :cond_0
    iget v1, p0, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->i3:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    if-gez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    if-gtz v4, :cond_2

    if-lez v0, :cond_3

    :cond_2
    iget-object v2, p0, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Rect;

    neg-int v1, v4

    neg-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->inset(II)V

    :cond_3
    iget-object v1, p0, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->left:I

    if-gez v0, :cond_4

    iput v3, v1, Landroid/graphics/Rect;->left:I

    :cond_4
    iget v0, v1, Landroid/graphics/Rect;->top:I

    if-gez v0, :cond_5

    iput v3, v1, Landroid/graphics/Rect;->top:I

    :cond_5
    iget-object v0, p0, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p0, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-le v1, v0, :cond_6

    iget-object v1, p0, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Rect;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v1, Landroid/graphics/Rect;->right:I

    :cond_6
    iget-object v0, p0, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, p0, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-le v1, v0, :cond_7

    iget-object v1, p0, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Rect;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v1, Landroid/graphics/Rect;->bottom:I

    :cond_7
    iget-object v3, p0, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->l2:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    new-instance v2, Landroid/view/TouchDelegate;

    new-instance v1, Landroid/graphics/Rect;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    invoke-direct {v1, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-direct {v2, v1, v0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$1(Lkotlin/jvm/internal/AwS61S0301000_17_I1;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0b47;

    iget-object v0, v0, LX/0b47;->LL:Landroid/app/Activity;

    invoke-static {v0}, LX/0Jp5;->LIZJ(Landroid/app/Activity;)LX/07xt;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/07xt;->rn()LX/04ef;

    move-result-object v0

    :goto_0
    instance-of v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/album/SelectMaterialScene;

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    iget v4, p0, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->i3:I

    const/16 v0, 0x7918

    if-eq v4, v0, :cond_1

    const/16 v0, 0x7919

    if-eq v4, v0, :cond_1

    new-instance v2, Lkotlin/jvm/internal/AwS113S0201000_17_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    const/4 v0, 0x6

    invoke-direct {v2, v4, v1, v3, v0}, Lkotlin/jvm/internal/AwS113S0201000_17_I1;-><init>(ILandroid/content/Intent;LX/07xt;I)V

    invoke-static {v2}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v3, Lkotlin/jvm/internal/AwS113S0201000_17_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->l2:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0b47;

    const/4 v0, 0x5

    invoke-direct {v3, v2, v1, v4, v0}, Lkotlin/jvm/internal/AwS113S0201000_17_I1;-><init>(Landroid/content/Intent;LX/0b47;II)V

    invoke-static {v3}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->l2:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    sget-object v1, LX/0b6r;->SUCCESS:LX/0b6r;

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/0abS;->LIZIZ(Landroid/content/Intent;LX/0b6r;Ljava/lang/String;)LX/0acn;

    move-result-object v0

    invoke-static {v0}, LX/0acl;->LIZ(LX/0acn;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0b47;

    iget-object v4, v0, LX/0b47;->LL:Landroid/app/Activity;

    iget v3, p0, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->i3:I

    iget-object v2, p0, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->l2:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOetZ5bP3zojwSJvkPJI35F9h5ufyFpzHqjoBTC02629h5wJY5A3zp/dpgOtgyIvmg=="

    invoke-direct {v1, v0, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v4, v2, v1}, LX/03Ir;->LJIIIZ(ILandroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0b47;

    iget-object v0, v0, LX/0b47;->LL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0b47;

    iget-object v2, v0, LX/0b47;->LL:Landroid/app/Activity;

    const/4 v1, 0x0

    const v0, 0x7f02001c

    invoke-static {v1, v2, v0}, LX/00fM;->Re(ILandroid/app/Activity;I)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_2

    :cond_3
    move-object v0, v6

    goto :goto_0
.end method

.method public static bridge synthetic invoke$2(Lkotlin/jvm/internal/AwS61S0301000_17_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    sget-object v1, LX/0b6r;->SUCCESS:LX/0b6r;

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/0abS;->LIZIZ(Landroid/content/Intent;LX/0b6r;Ljava/lang/String;)LX/0acn;

    move-result-object v0

    invoke-static {v0}, LX/0acl;->LIZ(LX/0acn;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0b3x;

    iget-object v0, v0, LX/0b3x;->LL:LX/02LM;

    invoke-static {v0}, LX/0Jp5;->LIZJ(Landroid/app/Activity;)LX/07xt;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/07xt;->rn()LX/04ef;

    move-result-object v0

    :goto_0
    instance-of v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/album/SelectMaterialScene;

    if-eqz v0, :cond_1

    new-instance v3, Lkotlin/jvm/internal/AwS113S0201000_17_I1;

    iget v2, p0, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->i3:I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    const/4 v0, 0x7

    invoke-direct {v3, v2, v1, v4, v0}, Lkotlin/jvm/internal/AwS113S0201000_17_I1;-><init>(ILandroid/content/Intent;LX/07xt;I)V

    invoke-static {v3}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0b3x;

    iget-object v4, v0, LX/0b3x;->LL:LX/02LM;

    iget v3, p0, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->i3:I

    iget-object v2, p0, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOetZ5bP3zojwSJvkPRN24BglIeM3nZuyYf42XXVY5dwSXhqmcoCP8sOgvkOXWIkWv4pxA=="

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2, v4, v1}, LX/03Ir;->LLJILJILJ(ILandroid/content/Intent;LX/02LM;LX/03Iq;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0b3x;

    iget-object v0, v0, LX/0b3x;->LL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0b3x;

    iget-object v2, v0, LX/0b3x;->LL:LX/02LM;

    const/4 v1, 0x0

    const v0, 0x7f02001c

    invoke-static {v2, v1, v0}, LX/00fM;->Te(LX/02LM;II)V

    goto :goto_1

    :cond_2
    move-object v0, v5

    goto :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->invoke$0(Lkotlin/jvm/internal/AwS61S0301000_17_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->invoke$1(Lkotlin/jvm/internal/AwS61S0301000_17_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS61S0301000_17_I1;->invoke$2(Lkotlin/jvm/internal/AwS61S0301000_17_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
