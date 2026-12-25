.class public final LX/0AKh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/05Kr;Landroid/view/View;LX/0AKb;)V
    .locals 0

    iput-object p1, p0, LX/0AKh;->LL:LX/05Kr;

    iput-object p2, p0, LX/0AKh;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/0AKh;->LLJJIJIIJIL:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 4

    new-instance v2, LX/0BXY;

    iget-object v1, p0, LX/0AKh;->LLJJIJI:Landroid/view/View;

    iget-object v0, p0, LX/0AKh;->LLJJIJIIJIL:Ljava/lang/Runnable;

    invoke-direct {v2, v1, v0}, LX/0BXY;-><init>(Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-static {v2}, LX/0BJl;->LIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0AKh;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    sget-boolean v0, LX/0BJl;->LIZIZ:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0AKh;->LLJJIJI:Landroid/view/View;

    iget-object v2, p0, LX/0AKh;->LLJJIJIIJIL:Ljava/lang/Runnable;

    if-eqz v3, :cond_0

    sget-object v0, LX/0AWm;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    const/4 v0, 0x1

    sput-boolean v0, LX/0BJl;->LIZJ:Z

    :cond_0
    return-void
.end method
