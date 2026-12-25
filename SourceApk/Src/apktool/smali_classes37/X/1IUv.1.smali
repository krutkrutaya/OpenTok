.class public final LX/1IUv;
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


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1IUs;Ljava/lang/Object;ILX/0QPR;)V
    .locals 0

    iput-object p1, p0, LX/1IUv;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1IUv;->LLJJIJI:LX/1IUs;

    iput-object p3, p0, LX/1IUv;->LLJJIJIIJIL:Ljava/lang/Object;

    iput p4, p0, LX/1IUv;->LLJJIJIL:I

    iput-object p5, p0, LX/1IUv;->LLJJJ:LX/0QPR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/1IUv;->LLJJIJI:LX/1IUs;

    iget-object v1, v2, LX/1IUs;->LLLJIL:Ljava/lang/Object;

    iget-object v0, p0, LX/1IUv;->LLJJIJIIJIL:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/1IUs;->LLLIIII:I

    iget v0, p0, LX/1IUv;->LLJJIJIL:I

    if-ne v1, v0, :cond_0

    iget v0, v2, LX/1IUs;->LLLILZ:I

    if-lez v0, :cond_0

    iget v0, v2, LX/1IUs;->LLLILZJ:I

    if-lez v0, :cond_0

    iget-object v0, v2, LX/1IUs;->LLJJL:LX/0Eoa;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0I4f;->LJI(LX/0Eoa;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    :goto_0
    iget-object v0, p0, LX/1IUv;->LLJJIJI:LX/1IUs;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/1IVA;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZLLL(Landroid/content/Context;)I

    move-result v2

    move v1, v2

    :goto_1
    iget-object v0, p0, LX/1IUv;->LLJJJ:LX/0QPR;

    invoke-virtual {v0, v2, v1}, LX/0QPR;->LJIILIIL(II)V

    :cond_0
    return-void

    :cond_1
    iget v2, v0, LX/1IUs;->LLLILZ:I

    iget-object v0, p0, LX/1IUv;->LLJJIJI:LX/1IUs;

    iget v1, v0, LX/1IUs;->LLLILZJ:I

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "MediaPhotoViewHolder@6a.applyExtensionLayout$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1IUv;->LIZ()V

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
