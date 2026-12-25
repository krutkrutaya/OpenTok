.class public final LX/1Bwc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:LX/1BwL;


# direct methods
.method public constructor <init>(LX/1BwL;)V
    .locals 0

    iput-object p1, p0, LX/1Bwc;->LL:LX/1BwL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v1, p0, LX/1Bwc;->LL:LX/1BwL;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1BwL;->LLJJJJJIL:Z

    iget-object v0, v1, LX/1BwL;->LLJJIJIIJIL:LX/1BwY;

    invoke-interface {v0}, LX/1BwY;->LJIILLIIL()LX/0SMc;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0SMc;->Cj0(Z)V

    return-void
.end method
