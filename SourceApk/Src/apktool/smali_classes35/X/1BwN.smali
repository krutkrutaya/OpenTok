.class public final LX/1BwN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Bu7;


# direct methods
.method public constructor <init>(LX/1Bu7;)V
    .locals 0

    iput-object p1, p0, LX/1BwN;->LL:LX/1Bu7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object v3, p0, LX/1BwN;->LL:LX/1Bu7;

    iget-boolean v0, v3, LX/1Bu7;->LLJJJIL:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/1Bu7;->LLJJIJIL:LX/037T;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/1Bu7;->LLJJIJIIJIL:Landroid/content/Context;

    new-instance v6, LX/1Bwa;

    invoke-direct {v6, v0}, LX/1Bwa;-><init>(Landroid/content/Context;)V

    iget-object v1, v6, LX/1Bwa;->LIZ:LX/1BwZ;

    const v0, 0x7f0d2466

    iput v0, v1, LX/1BwZ;->LIZJ:I

    const v0, 0x7f11683e

    invoke-virtual {v6, v0}, LX/1Bwa;->LIZIZ(I)V

    const v0, 0x7f11683d

    invoke-virtual {v6, v0}, LX/1Bwa;->LIZ(I)V

    const v0, 0x7f118c07

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1Bwr;->LL:LX/1Bwr;

    iget-object v0, v6, LX/1Bwa;->LIZ:LX/1BwZ;

    iput-object v2, v0, LX/1BwZ;->LJFF:Ljava/lang/CharSequence;

    iput-object v1, v0, LX/1BwZ;->LJII:Landroid/content/DialogInterface$OnClickListener;

    const v0, 0x7f080008

    invoke-static {v0}, LX/050n;->LJFF(I)I

    move-result v5

    const v0, 0x7f080003

    invoke-static {v0}, LX/050n;->LJFF(I)I

    move-result v4

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v1, v0, v5, v4}, LX/0zOB;->LIZ(FFII)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    iget-object v1, v6, LX/1Bwa;->LIZ:LX/1BwZ;

    iput-object v0, v1, LX/1BwZ;->LJI:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1BwZ;->LJIIIZ:Z

    iput-boolean v0, v1, LX/1BwZ;->LJIIIIZZ:Z

    new-instance v2, LX/037T;

    iget-object v1, v6, LX/1Bwa;->LIZ:LX/1BwZ;

    iget-object v0, v1, LX/1BwZ;->LIZ:Landroid/content/Context;

    invoke-direct {v2, v0, v1}, LX/037T;-><init>(Landroid/content/Context;LX/1BwZ;)V

    iget-object v1, p0, LX/1BwN;->LL:LX/1Bu7;

    new-instance v0, LX/1Bu9;

    invoke-direct {v0, v1}, LX/1Bu9;-><init>(LX/1Bu7;)V

    invoke-virtual {v2, v0}, LX/037T;->LJJLJLI(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/1Bwg;

    invoke-direct {v0, v1}, LX/1Bwg;-><init>(LX/1Bu7;)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iput-object v2, v3, LX/1Bu7;->LLJJIJIL:LX/037T;

    :cond_0
    iget-object v2, p0, LX/1BwN;->LL:LX/1Bu7;

    iget-object v1, v2, LX/1Bu7;->LLJJIJIL:LX/037T;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/00fM;->D4(LX/037T;)V

    iget-object v0, v2, LX/1Bu7;->LLJJIJI:LX/1BwY;

    invoke-interface {v0}, LX/1BwY;->LJIILLIIL()LX/0SMc;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0SMc;->addDialogToManager(Landroid/app/Dialog;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1Bu7;->LLJJJIL:Z

    :cond_1
    return-void
.end method
