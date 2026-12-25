.class public final LX/1BxD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:LX/1Bx4;


# direct methods
.method public constructor <init>(LX/1Bx4;)V
    .locals 0

    iput-object p1, p0, LX/1BxD;->LL:LX/1Bx4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, LX/1BxD;->LL:LX/1Bx4;

    invoke-virtual {v0}, LX/1Bx4;->LJII()LX/0SMc;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0SMc;->Cj0(Z)V

    return-void
.end method
