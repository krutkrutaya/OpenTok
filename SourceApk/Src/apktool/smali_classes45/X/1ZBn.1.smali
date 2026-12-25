.class public final LX/1ZBn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:LX/1ZBm;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;

.field public final synthetic LLJJIJIIJIL:LX/06FY;


# direct methods
.method public constructor <init>(LX/1ZBm;Lkotlin/jvm/functions/Function0;LX/06FY;)V
    .locals 0

    iput-object p1, p0, LX/1ZBn;->LL:LX/1ZBm;

    iput-object p2, p0, LX/1ZBn;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1ZBn;->LLJJIJIIJIL:LX/06FY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/1ZBn;->LL:LX/1ZBm;

    iget-object v0, v0, LX/1ZBm;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1ZBn;->LL:LX/1ZBm;

    iget-object v0, v0, LX/1ZBm;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1ZBn;->LLJJIJIIJIL:LX/06FY;

    invoke-interface {v0}, LX/06FY;->show()V

    sget-object v3, LX/1OSL;->LIZ:LX/1OSL;

    iget-object v2, p0, LX/1ZBn;->LLJJIJIIJIL:LX/06FY;

    iget-object v0, p0, LX/1ZBn;->LL:LX/1ZBm;

    iget-object v1, v0, LX/1ZBm;->LIZ:Landroid/view/View;

    iget-object v0, p0, LX/1ZBn;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/1OSL;->LIZIZ(LX/06FY;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1ZBn;->LL:LX/1ZBm;

    iget-object v3, v0, LX/1ZBm;->LIZLLL:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    iget-object v1, p0, LX/1ZBn;->LLJJIJIIJIL:LX/06FY;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/06FY;I)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1ZBn;->LL:LX/1ZBm;

    iget-object v3, v0, LX/1ZBm;->LIZ:Landroid/view/View;

    new-instance v2, LX/1aED;

    iget-object v1, p0, LX/1ZBn;->LLJJIJIIJIL:LX/06FY;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/1aED;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1ZBn;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
