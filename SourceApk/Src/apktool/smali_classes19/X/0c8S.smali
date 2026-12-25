.class public final LX/0c8S;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0d3b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/12Vz;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05Kr;Landroid/view/View;LX/05Kr;Lkotlin/jvm/functions/Function2;LX/12Vz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "Landroid/view/View;",
            "LX/05Kr;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/12Vz;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0c8S;->LL:LX/05Kr;

    iput-object p2, p0, LX/0c8S;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/0c8S;->LLJJIJIIJIL:LX/05Kr;

    iput-object p4, p0, LX/0c8S;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, LX/0c8S;->LLJJJ:LX/12Vz;

    iput-object p6, p0, LX/0c8S;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0c8S;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v4, p0, LX/0c8S;->LL:LX/05Kr;

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/05Kr;->element:Z

    iget-object v1, p0, LX/0c8S;->LLJJIJIIJIL:LX/05Kr;

    iget-object v2, p0, LX/0c8S;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iput-boolean v3, v1, LX/05Kr;->element:Z

    if-eqz v2, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-boolean v0, v4, LX/05Kr;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v5, p0, LX/0c8S;->LLJJIJI:Landroid/view/View;

    new-instance v2, LY/ARunnableS11S0400000_17_I1;

    iget-object v3, p0, LX/0c8S;->LLJJJ:LX/12Vz;

    iget-object v4, p0, LX/0c8S;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0c8S;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LY/ARunnableS11S0400000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0xc8

    invoke-static {v5, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
