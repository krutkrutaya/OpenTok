.class public final synthetic LX/0SwU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0SuR;


# direct methods
.method public synthetic constructor <init>(LX/0SuR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SwU;->LL:LX/0SuR;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v3, p0, LX/0SwU;->LL:LX/0SuR;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "PublicScreenPresenter@c5a7.notifyUnConsumeModel$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v3, LX/0SuR;->LLLIIII:Ljava/util/Queue;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MEB;

    iget-object v0, v3, LX/0SuN;->LL:LX/0Sua;

    invoke-virtual {v0, v1}, LX/0Sua;->LJIIZILJ(LX/0MEB;)V

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/0SuR;->LLLI:Ljava/util/Queue;

    check-cast v0, Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MEB;

    iget-object v0, v3, LX/0SuN;->LL:LX/0Sua;

    invoke-virtual {v0, v1}, LX/0Sua;->LJIIZILJ(LX/0MEB;)V

    goto :goto_1

    :cond_1
    iget-object v0, v3, LX/0SuR;->LLLIIIIL:LX/0Suy;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MEB;

    iget-object v0, v3, LX/0SuN;->LL:LX/0Sua;

    invoke-virtual {v0, v1}, LX/0Sua;->LJIIZILJ(LX/0MEB;)V

    goto :goto_2

    :cond_2
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
