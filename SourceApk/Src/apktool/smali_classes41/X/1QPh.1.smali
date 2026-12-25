.class public final LX/1QPh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/ViewGroup$LayoutParams;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/1QPa;


# direct methods
.method public constructor <init>(LX/1QPa;Landroid/view/ViewGroup$LayoutParams;II)V
    .locals 0

    iput-object p1, p0, LX/1QPh;->LLJJIJIL:LX/1QPa;

    iput-object p2, p0, LX/1QPh;->LL:Landroid/view/ViewGroup$LayoutParams;

    iput p3, p0, LX/1QPh;->LLJJIJI:I

    iput p4, p0, LX/1QPh;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v1, p0, LX/1QPh;->LLJJIJIL:LX/1QPa;

    iget-boolean v0, v1, LX/1QPa;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, LX/1QPa;->LJJLJ()V

    iget-object v1, p0, LX/1QPh;->LL:Landroid/view/ViewGroup$LayoutParams;

    iget v0, p0, LX/1QPh;->LLJJIJI:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, p0, LX/1QPh;->LLJJIJIIJIL:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/1QPh;->LLJJIJIL:LX/1QPa;

    iget-object v0, v0, LX/1QPa;->LLJJIJIIJIL:LX/1QQ8;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/1QPh;->LLJJIJIL:LX/1QPa;

    iget-object v2, v0, LX/1QPa;->LLJJIJIIJIL:LX/1QQ8;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "VerifyDialog@71f4.changeDialog$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1QPh;->LIZ()V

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
