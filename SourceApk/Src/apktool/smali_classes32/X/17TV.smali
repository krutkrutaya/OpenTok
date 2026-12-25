.class public final synthetic LX/17TV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0SuR;

.field public final synthetic LLJJIJI:LX/0BEM;


# direct methods
.method public synthetic constructor <init>(LX/0SuR;LX/0BEM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17TV;->LL:LX/0SuR;

    iput-object p2, p0, LX/17TV;->LLJJIJI:LX/0BEM;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v5, p0, LX/17TV;->LL:LX/0SuR;

    iget-object v4, p0, LX/17TV;->LLJJIJI:LX/0BEM;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "PublicScreenPresenter@c5a7.insertMessage$4L"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v4, Lcom/bytedance/android/livesdk/model/message/ImDeleteMessage;

    iget-object v0, v5, LX/0PZp;->mView:LX/0Pgl;

    if-eqz v0, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v5, LX/0SuR;->LLLIILIL:LX/0Sv0;

    invoke-virtual {v0}, LX/0Sv0;->LJFF()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    :goto_0
    if-ltz v2, :cond_4

    iget-object v0, v5, LX/0SuR;->LLLIILIL:LX/0Sv0;

    invoke-virtual {v0, v2}, LX/0Sv0;->LIZJ(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MEB;

    invoke-interface {v6}, LX/0MEB;->LJJJI()Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v6, LX/0MEH;

    if-eqz v0, :cond_3

    move-object v8, v6

    check-cast v8, LX/0MEH;

    iget-object v7, v4, Lcom/bytedance/android/livesdk/model/message/ImDeleteMessage;->deleteUserIds:Ljava/util/List;

    if-eqz v7, :cond_0

    invoke-virtual {v8}, LX/0MEG;->LLIIL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v7, v4, Lcom/bytedance/android/livesdk/model/message/ImDeleteMessage;->deleteMsgIds:Ljava/util/List;

    if-eqz v7, :cond_3

    iget-object v0, v8, LX/0MEH;->LJIL:LX/0BEM;

    invoke-virtual {v0}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, v5, LX/0SuR;->LLLIILIL:LX/0Sv0;

    invoke-virtual {v0, v6}, LX/0Sv0;->LJI(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v5, LX/0SuR;->LLLIILIL:LX/0Sv0;

    invoke-virtual {v0, v6}, LX/0Sv0;->LJII(LX/0MEB;)V

    instance-of v0, v6, LX/0N9T;

    if-eqz v0, :cond_2

    check-cast v6, LX/0N9T;

    invoke-interface {v6}, LX/0N9T;->LJJIIJ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    iget-object v0, v5, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0Ss4;

    invoke-interface {v0, v1}, LX/0Ss4;->PJ1(I)V

    iget-object v0, v5, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/0Ss4;

    invoke-interface {v0}, LX/0Ss4;->H02()V

    :cond_3
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v5, v3}, LX/0SuR;->LJJIIJ(Ljava/util/List;)V

    iget-object v3, v5, LX/0SuR;->LLLI:Ljava/util/Queue;

    iget-object v2, v5, LX/0SuR;->LLZ:LX/0Sv8;

    new-instance v1, LY/ARunnableS45S0200000_16_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, v3, v4, v0}, LY/ARunnableS45S0200000_16_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/0Sv8;->LIZIZ(Ljava/lang/Runnable;)V

    iget-object v3, v5, LX/0SuR;->LLLIIII:Ljava/util/Queue;

    iget-object v2, v5, LX/0SuR;->LLZ:LX/0Sv8;

    new-instance v1, LY/ARunnableS45S0200000_16_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, v3, v4, v0}, LY/ARunnableS45S0200000_16_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/0Sv8;->LIZIZ(Ljava/lang/Runnable;)V

    :cond_5
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
