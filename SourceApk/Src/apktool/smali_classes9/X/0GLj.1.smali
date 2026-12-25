.class public final synthetic LX/0GLj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/0BlI;

.field public final synthetic LLJJIJI:I


# direct methods
.method public synthetic constructor <init>(ILX/0BlI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0GLj;->LL:LX/0BlI;

    iput p1, p0, LX/0GLj;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    iget-object v6, p0, LX/0GLj;->LL:LX/0BlI;

    iget v4, p0, LX/0GLj;->LLJJIJI:I

    const-string v3, "StateUpdatedInUIThreadImpl@c54f.onStateUpdate$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v6, LX/0BlI;->LJFF:LX/0BqP;

    iget-boolean v1, v0, LX/0BqP;->LJIIJ:Z

    invoke-static {}, LX/0HEE;->LIZJ()LX/0HEE;

    move-result-object v5

    iget-object v0, v6, LX/0BlI;->LJFF:LX/0BqP;

    iget-object v2, v0, LX/0BqP;->LJIIJJI:LX/145N;

    if-eqz v4, :cond_6

    const/4 v0, 0x1

    if-eq v4, v0, :cond_4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_2

    const/4 v0, 0x3

    if-ne v4, v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v5}, LX/0HEE;->LIZ()V

    :cond_0
    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/145N;->LIZJ()V

    :cond_1
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-boolean v0, v6, LX/0BlI;->LJ:Z

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    iget-wide v7, v6, LX/0BlI;->LJIIJJI:J

    iget-wide v9, v6, LX/0BlI;->LJIIJ:J

    invoke-virtual/range {v5 .. v10}, LX/0HEE;->LJ(LX/0BlI;JJ)V

    iget-object v0, v5, LX/0HEE;->LIZ:LX/145h;

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0HEE;->LIZ:LX/145h;

    iget-object v0, v0, LX/145h;->LLJJJ:Landroid/app/Activity;

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0HEE;->LIZ:LX/145h;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f117e22

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0HEE;->LIZ:LX/145h;

    invoke-virtual {v0, v1}, LX/145h;->setMessage(Ljava/lang/CharSequence;)V

    :cond_3
    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/145N;->LIZLLL()V

    invoke-interface {v2}, LX/145N;->LIZIZ()V

    goto :goto_0

    :cond_4
    iget-boolean v0, v6, LX/0BlI;->LJ:Z

    if-nez v0, :cond_5

    if-eqz v1, :cond_5

    iget-wide v7, v6, LX/0BlI;->LJIIJJI:J

    iget-wide v9, v6, LX/0BlI;->LJIIJ:J

    invoke-virtual/range {v5 .. v10}, LX/0HEE;->LJ(LX/0BlI;JJ)V

    :cond_5
    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/145N;->LIZLLL()V

    goto :goto_0

    :cond_6
    iget-boolean v0, v6, LX/0BlI;->LJ:Z

    if-nez v0, :cond_7

    if-eqz v1, :cond_7

    invoke-virtual {v5, v6}, LX/0HEE;->LIZLLL(LX/0BlI;)V

    :cond_7
    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/145N;->LJ()V

    goto :goto_0
.end method
