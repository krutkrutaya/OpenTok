.class public final LX/1a4x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic LL:LX/1a4s;

.field public final synthetic LLJJIJI:LX/1a4y;

.field public final synthetic LLJJIJIIJIL:LX/1a4y;

.field public final synthetic LLJJIJIL:LX/1a4y;


# direct methods
.method public constructor <init>(LX/1a4s;LX/1a4y;LX/1a4y;LX/1a4y;)V
    .locals 0

    iput-object p1, p0, LX/1a4x;->LL:LX/1a4s;

    iput-object p2, p0, LX/1a4x;->LLJJIJI:LX/1a4y;

    iput-object p3, p0, LX/1a4x;->LLJJIJIIJIL:LX/1a4y;

    iput-object p4, p0, LX/1a4x;->LLJJIJIL:LX/1a4y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v2, p0, LX/1a4x;->LL:LX/1a4s;

    const/4 v1, -0x1

    iget-object v0, p0, LX/1a4x;->LLJJIJI:LX/1a4y;

    invoke-virtual {v2, v1, v0}, LX/1a4s;->LJFF(ILX/1a4y;)V

    iget-object v2, p0, LX/1a4x;->LL:LX/1a4s;

    const/4 v1, -0x2

    iget-object v0, p0, LX/1a4x;->LLJJIJIIJIL:LX/1a4y;

    invoke-virtual {v2, v1, v0}, LX/1a4s;->LJFF(ILX/1a4y;)V

    iget-object v2, p0, LX/1a4x;->LL:LX/1a4s;

    const/4 v1, -0x3

    iget-object v0, p0, LX/1a4x;->LLJJIJIL:LX/1a4y;

    invoke-virtual {v2, v1, v0}, LX/1a4s;->LJFF(ILX/1a4y;)V

    iget-object v1, p0, LX/1a4x;->LL:LX/1a4s;

    iget-object v0, v1, LX/04Af;->LLJJJIL:Landroid/content/DialogInterface$OnShowListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/content/DialogInterface$OnShowListener;->onShow(Landroid/content/DialogInterface;)V

    :cond_0
    return-void
.end method
