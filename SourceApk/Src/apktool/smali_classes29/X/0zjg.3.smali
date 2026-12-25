.class public final LX/0zjg;
.super LX/0Ngv;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroid/widget/FrameLayout;

.field public final synthetic LLJJIJI:LX/0zjb;

.field public final synthetic LLJJIJIIJIL:LX/03AA;

.field public final synthetic LLJJIJIL:LX/05Kr;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/lang/String;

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
.method public constructor <init>(Landroid/widget/FrameLayout;LX/0zjb;LX/03AA;LX/05Kr;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/FrameLayout;",
            "LX/0zjb;",
            "LX/03AA;",
            "LX/05Kr;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zjg;->LL:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/0zjg;->LLJJIJI:LX/0zjb;

    iput-object p3, p0, LX/0zjg;->LLJJIJIIJIL:LX/03AA;

    iput-object p4, p0, LX/0zjg;->LLJJIJIL:LX/05Kr;

    iput-object p5, p0, LX/0zjg;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0zjg;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0zjg;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, LX/0Ngv;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJI(LX/1KUG;)V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "play error: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zjg;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " code="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/1KUG;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " msg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/1KUG;->LIZJ()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BoostHealthBarEnhanced"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/0zjg;->LL:Landroid/widget/FrameLayout;

    new-instance v4, LY/ARunnableS32S0300000_27_I1;

    iget-object v3, p0, LX/0zjg;->LLJJIJI:LX/0zjb;

    iget-object v2, p0, LX/0zjg;->LLJJIJIIJIL:LX/03AA;

    iget-object v1, p0, LX/0zjg;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x18

    invoke-direct {v4, v3, v2, v1, v0}, LY/ARunnableS32S0300000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final LJIIL(LX/1KUF;)V
    .locals 7

    iget-object v0, p0, LX/0zjg;->LL:Landroid/widget/FrameLayout;

    new-instance v1, LY/ARunnableS20S0400000_27_I1;

    iget-object v2, p0, LX/0zjg;->LLJJIJI:LX/0zjb;

    iget-object v3, p0, LX/0zjg;->LLJJIJIIJIL:LX/03AA;

    iget-object v4, p0, LX/0zjg;->LLJJIJIL:LX/05Kr;

    iget-object v5, p0, LX/0zjg;->LLJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x7

    invoke-direct/range {v1 .. v6}, LY/ARunnableS20S0400000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
