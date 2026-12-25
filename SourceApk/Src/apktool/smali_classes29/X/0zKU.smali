.class public final LX/0zKU;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Wwy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# instance fields
.field public LIZ:Ljava/lang/Object;

.field public LIZIZ:Landroid/graphics/drawable/Drawable;

.field public LIZJ:Ljava/lang/CharSequence;

.field public LIZLLL:Ljava/lang/CharSequence;

.field public LJ:I

.field public LJFF:Landroid/view/View;

.field public LJI:Z

.field public LJII:LX/1Wwy;

.field public LJIIIIZZ:LX/1P0M;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0zKU;->LJ:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0zKU;->LJI:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    iget-object v0, p0, LX/0zKU;->LJII:LX/1Wwy;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, LX/1Wwy;->LJIILIIL(LX/0zKU;Z)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Tab not attached to a TabLayout"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(I)V
    .locals 3

    iget-object v0, p0, LX/0zKU;->LJIIIIZZ:LX/1P0M;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v1, p0, LX/0zKU;->LJIIIIZZ:LX/1P0M;

    const/4 v0, 0x0

    invoke-static {p1, v2, v1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0zKU;->LJFF:Landroid/view/View;

    iget-object v0, p0, LX/0zKU;->LJIIIIZZ:LX/1P0M;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1P0M;->LIZ()V

    :cond_0
    return-void
.end method
