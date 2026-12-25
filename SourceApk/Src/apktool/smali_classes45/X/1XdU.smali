.class public final LX/1XdU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic LL:Landroid/view/View$OnFocusChangeListener;

.field public final synthetic LLJJIJI:LX/1XdV;


# direct methods
.method public constructor <init>(Landroid/view/View$OnFocusChangeListener;LX/1XdV;)V
    .locals 0

    iput-object p1, p0, LX/1XdU;->LL:Landroid/view/View$OnFocusChangeListener;

    iput-object p2, p0, LX/1XdU;->LLJJIJI:LX/1XdV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    iget-object v0, p0, LX/1XdU;->LL:Landroid/view/View$OnFocusChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Landroid/view/View$OnFocusChangeListener;->onFocusChange(Landroid/view/View;Z)V

    :cond_0
    if-nez p2, :cond_1

    iget-object v1, p0, LX/1XdU;->LLJJIJI:LX/1XdV;

    iget-boolean v0, v1, LX/1XdV;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    const-string v0, "focus_lost"

    invoke-virtual {v1, v0}, LX/1XdV;->LIZ(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
