.class public final LX/1CxG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/slot/IFrameSlot;


# instance fields
.field public final synthetic LL:LX/1CxE;


# direct methods
.method public constructor <init>(LX/1CxE;)V
    .locals 0

    iput-object p1, p0, LX/1CxG;->LL:LX/1CxE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0it6;
    .locals 1

    sget-object v0, LX/1CxL;->LIZ:LX/1CxL;

    return-object v0
.end method

.method public final synthetic LIZLLL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJI()Landroid/view/animation/Animation;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJII()Landroid/view/animation/Animation;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIIZZ(Landroid/content/Context;)Landroid/view/View;
    .locals 5

    if-eqz p1, :cond_4

    iget-object v4, p0, LX/1CxG;->LL:LX/1CxE;

    new-instance v3, LX/1CxF;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget-object v1, v4, LX/1CxE;->LLJJJ:LX/1CsO;

    new-instance v0, LX/1CxJ;

    invoke-direct {v0}, LX/1CxJ;-><init>()V

    invoke-direct {v3, p1, v2, v1, v0}, LX/1CxF;-><init>(Landroid/content/Context;Ljava/lang/String;LX/1CsO;LX/1CxJ;)V

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f0603a1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v3, LX/1CxF;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_1

    new-instance v0, Landroid/text/method/ScrollingMovementMethod;

    invoke-direct {v0}, Landroid/text/method/ScrollingMovementMethod;-><init>()V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    new-instance v1, LY/ACListenerS348S0100000_33_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v0}, LY/ACListenerS348S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object v0, LX/1CxO;->LL:LX/1CxO;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_1
    iget-object v1, v3, LX/1CxF;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_2

    sget-object v0, LX/1CxP;->LL:LX/1CxP;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_2
    iget-object v1, v3, LX/1CxF;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_3

    sget-object v0, LX/1CxQ;->LL:LX/1CxQ;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_3
    invoke-static {v3}, LX/0jyA;->LIZ(Landroid/view/View;)V

    iget-object v0, v3, LX/1CxF;->LLJJIJIIJIL:LX/1CxR;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/1CxR;->LIZ(Z)V

    const/4 v0, 0x2

    invoke-static {v3, v1, v1, v0}, LX/1CxF;->M(LX/1CxF;ZZI)V

    iput-object v3, v4, LX/1CxE;->LLJJIJIL:LX/1CxF;

    return-object v3

    :cond_4
    const/4 v3, 0x0

    return-object v3
.end method

.method public final getScheme()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic onHide()V
    .locals 0

    return-void
.end method
