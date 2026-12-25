.class public final synthetic LX/1MVI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:LX/0EQW;

.field public final synthetic LLJJIJI:LX/1M7S;

.field public final synthetic LLJJIJIIJIL:LX/1MVL;


# direct methods
.method public synthetic constructor <init>(LX/0EQW;LX/1M7S;LX/1MVJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1MVI;->LL:LX/0EQW;

    iput-object p2, p0, LX/1MVI;->LLJJIJI:LX/1M7S;

    iput-object p3, p0, LX/1MVI;->LLJJIJIIJIL:LX/1MVL;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    iget-object v3, p0, LX/1MVI;->LL:LX/0EQW;

    iget-object v2, p0, LX/1MVI;->LLJJIJI:LX/1M7S;

    iget-object v1, p0, LX/1MVI;->LLJJIJIIJIL:LX/1MVL;

    sget-object v0, LX/0Ex3;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_0
    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/0EQW;->onCancel()V

    :cond_1
    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/1M7S;->LIZIZ()V

    :cond_2
    check-cast v1, LX/1MVJ;

    iget-object v0, v1, LX/1MVJ;->LIZ:LX/0Nkb;

    iget-object v0, v0, LX/0Nkb;->LLJJJJJIL:LX/0EQW;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0EQW;->onCancel()V

    :cond_3
    iget-object v0, v1, LX/1MVJ;->LIZ:LX/0Nkb;

    iget-object v0, v0, LX/0Nkb;->LLJJJJLIIL:LX/1M7S;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1M7S;->LIZIZ()V

    :cond_4
    return-void
.end method
