.class public final LX/1BwM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1BuJ;


# direct methods
.method public constructor <init>(LX/1BuJ;)V
    .locals 0

    iput-object p1, p0, LX/1BwM;->LL:LX/1BuJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    const-string v10, "VolumeController@20a5.<init>$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v5, p0, LX/1BwM;->LL:LX/1BuJ;

    iget-object v0, v5, LX/1BuJ;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/1BuJ;->LLJJJ:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/1BuJ;->LLJJIJIL:LX/037T;

    const/4 v9, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v4, :cond_1

    :cond_0
    :goto_0
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iput-boolean v4, v5, LX/1BuJ;->LLJJJ:Z

    iget-object v0, v5, LX/1BuJ;->LLJJIJIL:LX/037T;

    const v6, 0x7f11683f

    if-nez v0, :cond_2

    iget-object v0, v5, LX/1BuJ;->LLJJIJIIJIL:Landroid/content/Context;

    new-instance v8, LX/1Bwa;

    invoke-direct {v8, v0}, LX/1Bwa;-><init>(Landroid/content/Context;)V

    iget-object v1, v8, LX/1Bwa;->LIZ:LX/1BwZ;

    const v0, 0x7f0d2466

    iput v0, v1, LX/1BwZ;->LIZJ:I

    const v0, 0x7f11683e

    invoke-virtual {v8, v0}, LX/1Bwa;->LIZIZ(I)V

    invoke-virtual {v8, v6}, LX/1Bwa;->LIZ(I)V

    const v0, 0x7f118c07

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1Bwt;->LL:LX/1Bwt;

    iget-object v0, v8, LX/1Bwa;->LIZ:LX/1BwZ;

    iput-object v2, v0, LX/1BwZ;->LJFF:Ljava/lang/CharSequence;

    iput-object v1, v0, LX/1BwZ;->LJII:Landroid/content/DialogInterface$OnClickListener;

    const v0, 0x7f080008

    invoke-static {v0}, LX/050n;->LJFF(I)I

    move-result v7

    const v0, 0x7f080003

    invoke-static {v0}, LX/050n;->LJFF(I)I

    move-result v3

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v1, v0, v7, v3}, LX/0zOB;->LIZ(FFII)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v1

    iget-object v0, v8, LX/1Bwa;->LIZ:LX/1BwZ;

    iput-object v1, v0, LX/1BwZ;->LJI:Landroid/graphics/drawable/Drawable;

    iput-boolean v9, v0, LX/1BwZ;->LJIIIZ:Z

    iput-boolean v9, v0, LX/1BwZ;->LJIIIIZZ:Z

    new-instance v2, LX/037T;

    iget-object v1, v8, LX/1Bwa;->LIZ:LX/1BwZ;

    iget-object v0, v1, LX/1BwZ;->LIZ:Landroid/content/Context;

    invoke-direct {v2, v0, v1}, LX/037T;-><init>(Landroid/content/Context;LX/1BwZ;)V

    new-instance v0, LX/1BuL;

    invoke-direct {v0, v5, v2}, LX/1BuL;-><init>(LX/1BuJ;LX/037T;)V

    invoke-virtual {v2, v0}, LX/037T;->LJJLJLI(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/1Bwh;

    invoke-direct {v0, v5}, LX/1Bwh;-><init>(LX/1BuJ;)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iput-object v2, v5, LX/1BuJ;->LLJJIJIL:LX/037T;

    :cond_2
    invoke-virtual {v5}, LX/1BuJ;->LIZ()LX/0SMc;

    move-result-object v3

    iget-object v2, v5, LX/1BuJ;->LL:Landroidx/fragment/app/Fragment;

    new-instance v1, LX/1BwX;

    invoke-direct {v1, v5}, LX/1BwX;-><init>(LX/1BuJ;)V

    const/4 v0, 0x7

    invoke-interface {v3, v0, v2, v1}, LX/0SMc;->addToShow(ILandroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {v6}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, LX/1BuJ;->LIZJ(Ljava/lang/String;Z)V

    goto/16 :goto_0
.end method
