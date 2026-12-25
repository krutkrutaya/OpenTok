.class public LY/ACallableS60S1100000_44_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p3, p0, LY/ACallableS60S1100000_44_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACallableS60S1100000_44_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ACallableS60S1100000_44_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final call$0(LY/ACallableS60S1100000_44_I1;)Ljava/lang/Object;
    .locals 4

    const-string v3, "AIGCWorkflowDao_Impl@f8cc.deleteById$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS60S1100000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1bAf;

    iget-object v0, v0, LX/1bAf;->LIZJ:LX/1dAf;

    invoke-virtual {v0}, LX/00JR;->acquire()LX/01ja;

    move-result-object v2

    iget-object v1, p0, LY/ACallableS60S1100000_44_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_0

    invoke-interface {v2, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_0
    iget-object v0, p0, LY/ACallableS60S1100000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1bAf;

    iget-object v0, v0, LX/1bAf;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->beginTransaction()V

    goto :goto_1

    :cond_0
    invoke-interface {v2, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v2}, LX/01ja;->LJIL()I

    iget-object v0, p0, LY/ACallableS60S1100000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1bAf;

    iget-object v0, v0, LX/1bAf;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->setTransactionSuccessful()V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LY/ACallableS60S1100000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1bAf;

    iget-object v0, v0, LX/1bAf;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    iget-object v0, p0, LY/ACallableS60S1100000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1bAf;

    iget-object v0, v0, LX/1bAf;->LIZJ:LX/1dAf;

    invoke-virtual {v0, v2}, LX/00JR;->release(LX/01ja;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LY/ACallableS60S1100000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1bAf;

    iget-object v0, v0, LX/1bAf;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    iget-object v0, p0, LY/ACallableS60S1100000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1bAf;

    iget-object v0, v0, LX/1bAf;->LIZJ:LX/1dAf;

    invoke-virtual {v0, v2}, LX/00JR;->release(LX/01ja;)V

    throw v1
.end method

.method public static final call$1(LY/ACallableS60S1100000_44_I1;)Ljava/lang/Object;
    .locals 4

    const-string v3, "StoryThoughtDraftDao_Impl@74ce.delete$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS60S1100000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1bAg;

    iget-object v0, v0, LX/1bAg;->LIZLLL:LX/1dAf;

    invoke-virtual {v0}, LX/00JR;->acquire()LX/01ja;

    move-result-object v2

    iget-object v1, p0, LY/ACallableS60S1100000_44_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_0

    invoke-interface {v2, v0}, LX/00hG;->LJIIZILJ(I)V

    :goto_0
    iget-object v0, p0, LY/ACallableS60S1100000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1bAg;

    iget-object v0, v0, LX/1bAg;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->beginTransaction()V

    goto :goto_1

    :cond_0
    invoke-interface {v2, v0, v1}, LX/00hG;->LJIIJ(ILjava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v2}, LX/01ja;->LJIL()I

    iget-object v0, p0, LY/ACallableS60S1100000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1bAg;

    iget-object v0, v0, LX/1bAg;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->setTransactionSuccessful()V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LY/ACallableS60S1100000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1bAg;

    iget-object v0, v0, LX/1bAg;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    iget-object v0, p0, LY/ACallableS60S1100000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1bAg;

    iget-object v0, v0, LX/1bAg;->LIZLLL:LX/1dAf;

    invoke-virtual {v0, v2}, LX/00JR;->release(LX/01ja;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LY/ACallableS60S1100000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1bAg;

    iget-object v0, v0, LX/1bAg;->LIZ:LX/00Jo;

    invoke-virtual {v0}, LX/00Jo;->endTransaction()V

    iget-object v0, p0, LY/ACallableS60S1100000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1bAg;

    iget-object v0, v0, LX/1bAg;->LIZLLL:LX/1dAf;

    invoke-virtual {v0, v2}, LX/00JR;->release(LX/01ja;)V

    throw v1
.end method

.method public static final call$2(LY/ACallableS60S1100000_44_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LY/ACallableS60S1100000_44_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0Hd5;

    iget-object v2, p0, LY/ACallableS60S1100000_44_I1;->s0:Ljava/lang/String;

    const-string v1, "DBServiceImplV4$deleteLocalData$1@dee2.invoke$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0Hd5;->LJLILLLLZI()LX/0Hfk;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0Hfk;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0Hd5;->LJLILLLLZI()LX/0Hfk;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0Hfk;->LJIIIZ(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0Hd5;->LJJJJJ()LX/0Hfj;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0Hfj;->LJ(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/ACallableS60S1100000_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/ACallableS60S1100000_44_I1;->call$0(LY/ACallableS60S1100000_44_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/ACallableS60S1100000_44_I1;->call$1(LY/ACallableS60S1100000_44_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/ACallableS60S1100000_44_I1;->call$2(LY/ACallableS60S1100000_44_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
