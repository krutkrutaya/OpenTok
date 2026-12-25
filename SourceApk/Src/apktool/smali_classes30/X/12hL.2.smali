.class public final LX/12hL;
.super LX/1ZBa;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1ZBa<",
        "LX/12hL;",
        "LX/1a4s;",
        ">;"
    }
.end annotation


# instance fields
.field public LJIIIIZZ:LX/1a4y;

.field public LJIIIZ:LX/1a4y;

.field public LJIIJ:LX/1a4y;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1ZBa;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final LJII(ILandroid/content/DialogInterface$OnClickListener;Z)V
    .locals 1

    iget-object v0, p0, LX/1ZBa;->LIZ:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, p2, v0, p3}, LX/12hL;->LJIIIIZZ(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;Z)V

    return-void
.end method

.method public final LJIIIIZZ(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;Z)V
    .locals 1

    new-instance v0, LX/1a4y;

    invoke-direct {v0, p1, p2, p3}, LX/1a4y;-><init>(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;Z)V

    iput-object v0, p0, LX/12hL;->LJIIIZ:LX/1a4y;

    return-void
.end method

.method public final LJIIJ(ILandroid/content/DialogInterface$OnClickListener;Z)V
    .locals 1

    iget-object v0, p0, LX/1ZBa;->LIZ:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, p2, v0, p3}, LX/12hL;->LJIIJJI(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;Z)V

    return-void
.end method

.method public final LJIIJJI(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;Z)V
    .locals 1

    new-instance v0, LX/1a4y;

    invoke-direct {v0, p1, p2, p3}, LX/1a4y;-><init>(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;Z)V

    iput-object v0, p0, LX/12hL;->LJIIIIZZ:LX/1a4y;

    return-void
.end method
