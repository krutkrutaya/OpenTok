.class public final LX/0zje;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/0zjb;

.field public final synthetic LLJJIJIIJIL:Landroid/widget/FrameLayout;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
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
.method public constructor <init>(ILX/0zjb;Landroid/widget/FrameLayout;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/0zjb;",
            "Landroid/widget/FrameLayout;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/0zje;->LL:I

    iput-object p2, p0, LX/0zje;->LLJJIJI:LX/0zjb;

    iput-object p3, p0, LX/0zje;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    iput-object p4, p0, LX/0zje;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0zje;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0zje;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0zje;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    iget v1, p0, LX/0zje;->LL:I

    iget-object v5, p0, LX/0zje;->LLJJIJI:LX/0zjb;

    iget v0, v5, LX/0zjb;->LJI:I

    if-ne v1, v0, :cond_1

    iget-object v0, v5, LX/0zjb;->LIZ:Landroid/widget/FrameLayout;

    iget-object v4, p0, LX/0zje;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-ne v0, v4, :cond_1

    const/4 v3, 0x0

    iput-object v3, v5, LX/0zjb;->LJ:Ljava/lang/String;

    iget-object v1, p0, LX/0zje;->LLJJIJIL:Ljava/lang/String;

    const-string v2, "BoostHealthBarEnhanced"

    if-nez v1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "resource unavailable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0zje;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0zje;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v9, p0, LX/0zje;->LLJJJ:Ljava/lang/String;

    iget-object v8, p0, LX/0zje;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/0zje;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, LX/0zjb;->LIZLLL()V

    new-instance v6, LX/03AA;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, LX/03AA;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/03AA;->setStartFrame(I)V

    sget-object v0, LX/0OLA;->CONTAIN:LX/0OLA;

    invoke-virtual {v6, v0}, LX/03AA;->setObjectFit(LX/0OLA;)V

    sget-object v0, LX/1Wns;->CENTER:LX/1Wns;

    invoke-virtual {v6, v0}, LX/03AA;->setObjectPosition(LX/1Wns;)V

    const/4 v0, 0x2

    invoke-virtual {v6, v0, v3}, Landroid/view/TextureView;->setLayerType(ILandroid/graphics/Paint;)V

    new-instance v7, LX/05Kr;

    invoke-direct {v7}, LX/05Kr;-><init>()V

    new-instance v3, LX/0zjg;

    const/4 v0, 0x0

    invoke-direct/range {v3 .. v10}, LX/0zjg;-><init>(Landroid/widget/FrameLayout;LX/0zjb;LX/03AA;LX/05Kr;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v3}, LX/03AA;->LIZLLL(LX/0Ngu;)V

    invoke-static {v0, v4}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget v0, v5, LX/0zjb;->LJFF:F

    invoke-static {v6, v0}, LX/0zjb;->LIZ(Landroid/view/View;F)V

    iput-object v6, v5, LX/0zjb;->LIZIZ:LX/03AA;

    iput-object v9, v5, LX/0zjb;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v6, v1}, LX/03AA;->setJson(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, LX/03AA;->setLoop(Z)V

    invoke-virtual {v6}, LX/03AA;->LJII()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mounted directory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " dividerX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/0zjb;->LJFF:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "BoostHealthBarEnhancedPlayer@a30.start$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0zje;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
