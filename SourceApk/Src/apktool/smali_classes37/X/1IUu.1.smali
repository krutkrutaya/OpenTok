.class public final LX/1IUu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/1IUs;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/0QPR;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:LX/1IL9;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1IUs;Ljava/lang/Object;ILX/0QPR;IIIILX/1IL9;)V
    .locals 0

    iput-object p1, p0, LX/1IUu;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1IUu;->LLJJIJI:LX/1IUs;

    iput-object p3, p0, LX/1IUu;->LLJJIJIIJIL:Ljava/lang/Object;

    iput p4, p0, LX/1IUu;->LLJJIJIL:I

    iput-object p5, p0, LX/1IUu;->LLJJJ:LX/0QPR;

    iput p6, p0, LX/1IUu;->LLJJJIL:I

    iput p7, p0, LX/1IUu;->LLJJJJ:I

    iput p8, p0, LX/1IUu;->LLJJJJJIL:I

    iput p9, p0, LX/1IUu;->LLJJJJLIIL:I

    iput-object p10, p0, LX/1IUu;->LLJJL:LX/1IL9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v2, p0, LX/1IUu;->LLJJIJI:LX/1IUs;

    iget-object v1, v2, LX/1IUs;->LLLJIL:Ljava/lang/Object;

    iget-object v0, p0, LX/1IUu;->LLJJIJIIJIL:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    iget v1, v2, LX/1IUs;->LLLIIII:I

    iget v0, p0, LX/1IUu;->LLJJIJIL:I

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1IUu;->LLJJJ:LX/0QPR;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p0, LX/1IUu;->LLJJJIL:I

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/1IUu;->LLJJJ:LX/0QPR;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, LX/1IUu;->LLJJJJ:I

    if-ne v1, v0, :cond_4

    iget-object v3, p0, LX/1IUu;->LLJJJ:LX/0QPR;

    iget v2, p0, LX/1IUu;->LLJJJJJIL:I

    iget v1, p0, LX/1IUu;->LLJJJJLIIL:I

    iget-object v0, p0, LX/1IUu;->LLJJL:LX/1IL9;

    iget-object v0, v0, LX/1IL9;->LJ:LX/1IL7;

    invoke-virtual {v3, v2, v1, v0}, LX/0QPR;->LJIIJ(IILX/1IL7;)V

    iget-object v3, p0, LX/1IUu;->LLJJIJI:LX/1IUs;

    iget-object v2, v3, LX/1IUs;->LLJJL:LX/0Eoa;

    const/4 v6, 0x1

    if-eqz v2, :cond_0

    sget-object v1, LX/0Qf0;->LIZ:LX/0Qf0;

    iget-object v7, p0, LX/1IUu;->LLJJJ:LX/0QPR;

    iget v0, v3, LX/1IUs;->LLLILZ:I

    const/4 v8, 0x0

    if-lez v0, :cond_3

    iget v0, v3, LX/1IUs;->LLLILZJ:I

    if-lez v0, :cond_3

    const/4 v5, 0x1

    :goto_0
    iget-object v0, v3, LX/1IUs;->LLLIIIIL:LX/1IKQ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1IKQ;->LIZJ:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0Qf0;->LJI(LX/0Eoa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0Qf0;->LJ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v7}, LX/0QPR;->getVisibleDisplayRect()Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {v7, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v2, v8

    int-to-float v1, v0

    aget v0, v2, v6

    int-to-float v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    new-instance v1, LX/1IV6;

    invoke-direct {v1, v7, v3, v5}, LX/1IV6;-><init>(LX/0QPR;Landroid/graphics/RectF;Z)V

    sput-object v4, LX/0Qf0;->LJFF:Ljava/lang/String;

    sput-object v1, LX/0Qf0;->LJI:LX/1IV6;

    sget-object v0, LX/0Qf0;->LJII:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/1IUu;->LLJJIJI:LX/1IUs;

    iget-object v0, v0, LX/1IUs;->LLLII:LX/1IUw;

    if-eqz v0, :cond_1

    iput-boolean v6, v0, LX/1IUw;->LJFF:Z

    invoke-virtual {v0}, LX/1IUw;->LIZIZ()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1IUu;->LLJJIJI:LX/1IUs;

    invoke-virtual {v0}, LX/1IUs;->LJIIL()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "MediaPhotoViewHolder@6a.applyExtensionLayout$$inlined$doOnPreDraw$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1IUu;->LIZ()V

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
