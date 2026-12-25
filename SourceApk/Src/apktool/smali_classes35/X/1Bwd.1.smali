.class public final LX/1Bwd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:LX/1Bu6;


# direct methods
.method public constructor <init>(LX/1Bu6;)V
    .locals 0

    iput-object p1, p0, LX/1Bwd;->LL:LX/1Bu6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, LX/1Bwd;->LL:LX/1Bu6;

    iget-object v0, v0, LX/1Bu6;->LLJJIJIIJIL:LX/1BwY;

    invoke-interface {v0}, LX/1BwY;->LJIILLIIL()LX/0SMc;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0SMc;->Cj0(Z)V

    return-void
.end method
