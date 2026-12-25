.class public final LX/11EP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Landroid/view/ViewTreeObserver;

.field public final synthetic LLJJIJI:LX/11EO;

.field public final synthetic LLJJIJIIJIL:LX/11EM;

.field public final synthetic LLJJIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/ViewTreeObserver;LX/11EO;LX/11EM;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/11EP;->LL:Landroid/view/ViewTreeObserver;

    iput-object p2, p0, LX/11EP;->LLJJIJI:LX/11EO;

    iput-object p3, p0, LX/11EP;->LLJJIJIIJIL:LX/11EM;

    iput-object p4, p0, LX/11EP;->LLJJIJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 3

    iget-object v0, p0, LX/11EP;->LL:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/11EP;->LL:Landroid/view/ViewTreeObserver;

    invoke-static {v0, p0}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    iget-object v1, p0, LX/11EP;->LLJJIJI:LX/11EO;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/11EO;->LJII:Z

    iget-object v0, p0, LX/11EP;->LLJJIJIIJIL:LX/11EM;

    iget-object v1, v0, LX/11EM;->LLJJIJIIJIL:Ljava/util/LinkedHashMap;

    iget-object v0, p0, LX/11EP;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, LX/11EP;->LLJJIJI:LX/11EO;

    const/4 v1, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LX/11EP;->LLJJIJIIJIL:LX/11EM;

    invoke-virtual {v0, v2}, LX/11EM;->LJIIJ(LX/11EO;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/11EP;->LLJJIJIIJIL:LX/11EM;

    iget-object v0, p0, LX/11EP;->LLJJIJI:LX/11EO;

    invoke-virtual {v1, v0}, LX/11EM;->LIZ(LX/11EO;)V

    iget-object v0, p0, LX/11EP;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    return v1
.end method
