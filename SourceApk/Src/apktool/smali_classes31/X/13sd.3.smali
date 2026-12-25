.class public final LX/13sd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic LL:LX/0370;


# direct methods
.method public constructor <init>(LX/0370;)V
    .locals 0

    iput-object p1, p0, LX/13sd;->LL:LX/0370;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 5

    iget-object v1, p0, LX/13sd;->LL:LX/0370;

    iget-object v0, v1, LX/0370;->LLJL:Landroid/content/DialogInterface$OnShowListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/content/DialogInterface$OnShowListener;->onShow(Landroid/content/DialogInterface;)V

    :cond_0
    iget-object v0, p0, LX/13sd;->LL:LX/0370;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/13sd;->LL:LX/0370;

    const v2, 0x7f0a76d4

    invoke-virtual {v0, v2}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/060E;->LJIILJJIL(FLandroid/content/Context;)I

    move-result v4

    iget-object v1, p0, LX/13sd;->LL:LX/0370;

    iget-object v0, v1, LX/0370;->LLJJJJJIL:LX/0QHO;

    iget-object v3, v0, LX/0QHO;->LJJIFFI:LX/0LYN;

    if-eqz v3, :cond_1

    invoke-virtual {v1, v2}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/13sd;->LL:LX/0370;

    iget-object v1, v0, LX/0370;->LLJJJJJIL:LX/0QHO;

    new-instance v0, LX/0R2k;

    invoke-direct {v0, v4}, LX/0R2k;-><init>(I)V

    invoke-interface {v3, v2, v1, v0}, LX/0LYN;->LJII(Landroid/view/View;LX/0QHO;LX/0R2k;)V

    :cond_1
    sget-object v0, LX/06H0;->LIZ:Ljava/util/ArrayList;

    iget-object v0, p0, LX/13sd;->LL:LX/0370;

    iget-object v0, v0, LX/0370;->LLJJJJJIL:LX/0QHO;

    invoke-static {v0}, LX/06H0;->LJIJJ(LX/0QHO;)V

    iget-object v0, p0, LX/13sd;->LL:LX/0370;

    iget-object v0, v0, LX/0370;->LLJJJJJIL:LX/0QHO;

    invoke-static {v0}, LX/06H0;->LJIIZILJ(LX/0QHO;)V

    return-void
.end method
