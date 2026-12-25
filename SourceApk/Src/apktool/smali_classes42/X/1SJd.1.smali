.class public final LX/1SJd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic LL:LX/1SJe;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/1SJe;Z)V
    .locals 0

    iput-object p1, p0, LX/1SJd;->LL:LX/1SJe;

    iput-boolean p2, p0, LX/1SJd;->LLJJIJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 5

    iget-object v0, p0, LX/1SJd;->LL:LX/1SJe;

    iget-object v2, v0, LX/1SJe;->LLJJJJ:LX/032j;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/1SJd;->LLJJIJI:Z

    if-eqz v0, :cond_4

    if-eqz p2, :cond_4

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    if-nez p2, :cond_1

    iget-object v0, p0, LX/1SJd;->LL:LX/1SJe;

    invoke-virtual {v0}, LX/1SJe;->LIZ()V

    :cond_1
    iget-object v0, p0, LX/1SJd;->LL:LX/1SJe;

    iget-object v4, v0, LX/1SJe;->LL:LX/1SJf;

    if-eqz v4, :cond_3

    iget-object v3, v0, LX/1SJe;->LLJJJJLIIL:LX/0311;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF384cWghZ6StZ5ba0yD0D4MVc3nBqUhjGZ6OXWH0EJ8tvnQws1v9A8+RAJv0XlehmdSsZ6v9u3x+EOslWi/vbbOw8kFWDuOsby0agMCMxw=="

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v2

    :cond_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, p2}, LX/1SJf;->LJJLIIIJLLLLLLLZ(Ljava/lang/String;Z)V

    :cond_3
    return-void

    :cond_4
    const/16 v1, 0x8

    goto :goto_0
.end method
