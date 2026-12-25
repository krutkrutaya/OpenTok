.class public LY/ACallableS19S2100000_44_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1bAf;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p4, p0, LY/ACallableS19S2100000_44_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACallableS19S2100000_44_I1;->l2:Ljava/lang/Object;

    iput-object p2, v0, LY/ACallableS19S2100000_44_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/ACallableS19S2100000_44_I1;->s1:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final call$0(LY/ACallableS19S2100000_44_I1;)Ljava/lang/Object;
    .locals 4

    const-string v3, "AIGCWorkflowDao_Impl@f8cc.updateCentralRegistry$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS19S2100000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1bAf;

    iget-object v0, v0, LX/1bAf;->LIZLLL:LX/1dAf;

    invoke-virtual {v0}, LX/00JR;->acquire()LX/01ja;

    move-result-object v2

    iget-object v1, p0, LY/ACallableS19S2100000_44_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    invoke-interface {v2, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_0
    iget-object v1, p0, LY/ACallableS19S2100000_44_I1;->s1:Ljava/lang/String;

    const/4 v0, 0x2

    if-nez v1, :cond_0

    invoke-interface {v2, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_1
    iget-object v0, p0, LY/ACallableS19S2100000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1bAf;

    iget-object v0, v0, LX/1bAf;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->beginTransaction()V

    goto :goto_2

    :cond_0
    invoke-interface {v2, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-interface {v2, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-interface {v2}, LX/01ja;->LJIL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LY/ACallableS19S2100000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1bAf;

    iget-object v0, v0, LX/1bAf;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LY/ACallableS19S2100000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1bAf;

    iget-object v0, v0, LX/1bAf;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    iget-object v0, p0, LY/ACallableS19S2100000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1bAf;

    iget-object v0, v0, LX/1bAf;->LIZLLL:LX/1dAf;

    invoke-virtual {v0, v2}, LX/00JR;->release(LX/01ja;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LY/ACallableS19S2100000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1bAf;

    iget-object v0, v0, LX/1bAf;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    iget-object v0, p0, LY/ACallableS19S2100000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1bAf;

    iget-object v0, v0, LX/1bAf;->LIZLLL:LX/1dAf;

    invoke-virtual {v0, v2}, LX/00JR;->release(LX/01ja;)V

    throw v1
.end method

.method public static final call$1(LY/ACallableS19S2100000_44_I1;)Ljava/lang/Object;
    .locals 4

    const-string v3, "AIGCWorkflowDao_Impl@f8cc.updateWorkflowStatus$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS19S2100000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1bAf;

    iget-object v0, v0, LX/1bAf;->LJ:LX/1dAf;

    invoke-virtual {v0}, LX/00JR;->acquire()LX/01ja;

    move-result-object v2

    iget-object v1, p0, LY/ACallableS19S2100000_44_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    invoke-interface {v2, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_0
    iget-object v1, p0, LY/ACallableS19S2100000_44_I1;->s1:Ljava/lang/String;

    const/4 v0, 0x2

    if-nez v1, :cond_0

    invoke-interface {v2, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_1
    iget-object v0, p0, LY/ACallableS19S2100000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1bAf;

    iget-object v0, v0, LX/1bAf;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->beginTransaction()V

    goto :goto_2

    :cond_0
    invoke-interface {v2, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-interface {v2, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-interface {v2}, LX/01ja;->LJIL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LY/ACallableS19S2100000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1bAf;

    iget-object v0, v0, LX/1bAf;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LY/ACallableS19S2100000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1bAf;

    iget-object v0, v0, LX/1bAf;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    iget-object v0, p0, LY/ACallableS19S2100000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1bAf;

    iget-object v0, v0, LX/1bAf;->LJ:LX/1dAf;

    invoke-virtual {v0, v2}, LX/00JR;->release(LX/01ja;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LY/ACallableS19S2100000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1bAf;

    iget-object v0, v0, LX/1bAf;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    iget-object v0, p0, LY/ACallableS19S2100000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1bAf;

    iget-object v0, v0, LX/1bAf;->LJ:LX/1dAf;

    invoke-virtual {v0, v2}, LX/00JR;->release(LX/01ja;)V

    throw v1
.end method

.method public static final call$2(LY/ACallableS19S2100000_44_I1;)Ljava/lang/Object;
    .locals 4

    const-string v3, "AIGCWorkflowDao_Impl@f8cc.updateCreationIdReadOnly$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS19S2100000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1bAf;

    iget-object v0, v0, LX/1bAf;->LJFF:LX/1dAf;

    invoke-virtual {v0}, LX/00JR;->acquire()LX/01ja;

    move-result-object v2

    iget-object v1, p0, LY/ACallableS19S2100000_44_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    invoke-interface {v2, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_0
    iget-object v1, p0, LY/ACallableS19S2100000_44_I1;->s1:Ljava/lang/String;

    const/4 v0, 0x2

    if-nez v1, :cond_0

    invoke-interface {v2, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_1
    iget-object v0, p0, LY/ACallableS19S2100000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1bAf;

    iget-object v0, v0, LX/1bAf;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->beginTransaction()V

    goto :goto_2

    :cond_0
    invoke-interface {v2, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-interface {v2, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-interface {v2}, LX/01ja;->LJIL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LY/ACallableS19S2100000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1bAf;

    iget-object v0, v0, LX/1bAf;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LY/ACallableS19S2100000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1bAf;

    iget-object v0, v0, LX/1bAf;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    iget-object v0, p0, LY/ACallableS19S2100000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1bAf;

    iget-object v0, v0, LX/1bAf;->LJFF:LX/1dAf;

    invoke-virtual {v0, v2}, LX/00JR;->release(LX/01ja;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LY/ACallableS19S2100000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1bAf;

    iget-object v0, v0, LX/1bAf;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    iget-object v0, p0, LY/ACallableS19S2100000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1bAf;

    iget-object v0, v0, LX/1bAf;->LJFF:LX/1dAf;

    invoke-virtual {v0, v2}, LX/00JR;->release(LX/01ja;)V

    throw v1
.end method

.method public static final call$3(LY/ACallableS19S2100000_44_I1;)Ljava/lang/Object;
    .locals 4

    const-string v3, "AIGCWorkflowDao_Impl@f8cc.updateServerTaskId$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS19S2100000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1bAf;

    iget-object v0, v0, LX/1bAf;->LJI:LX/1dAf;

    invoke-virtual {v0}, LX/00JR;->acquire()LX/01ja;

    move-result-object v2

    iget-object v1, p0, LY/ACallableS19S2100000_44_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    invoke-interface {v2, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_0
    iget-object v1, p0, LY/ACallableS19S2100000_44_I1;->s1:Ljava/lang/String;

    const/4 v0, 0x2

    if-nez v1, :cond_0

    invoke-interface {v2, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_1
    iget-object v0, p0, LY/ACallableS19S2100000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1bAf;

    iget-object v0, v0, LX/1bAf;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->beginTransaction()V

    goto :goto_2

    :cond_0
    invoke-interface {v2, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-interface {v2, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-interface {v2}, LX/01ja;->LJIL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LY/ACallableS19S2100000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1bAf;

    iget-object v0, v0, LX/1bAf;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LY/ACallableS19S2100000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1bAf;

    iget-object v0, v0, LX/1bAf;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    iget-object v0, p0, LY/ACallableS19S2100000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1bAf;

    iget-object v0, v0, LX/1bAf;->LJI:LX/1dAf;

    invoke-virtual {v0, v2}, LX/00JR;->release(LX/01ja;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LY/ACallableS19S2100000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1bAf;

    iget-object v0, v0, LX/1bAf;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    iget-object v0, p0, LY/ACallableS19S2100000_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1bAf;

    iget-object v0, v0, LX/1bAf;->LJI:LX/1dAf;

    invoke-virtual {v0, v2}, LX/00JR;->release(LX/01ja;)V

    throw v1
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/ACallableS19S2100000_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/ACallableS19S2100000_44_I1;->call$0(LY/ACallableS19S2100000_44_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/ACallableS19S2100000_44_I1;->call$1(LY/ACallableS19S2100000_44_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/ACallableS19S2100000_44_I1;->call$2(LY/ACallableS19S2100000_44_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LY/ACallableS19S2100000_44_I1;->call$3(LY/ACallableS19S2100000_44_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
