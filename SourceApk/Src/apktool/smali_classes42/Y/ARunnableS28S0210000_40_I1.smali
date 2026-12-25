.class public LY/ARunnableS28S0210000_40_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(LX/1TEA;I)V
    .locals 2

    iput p2, p0, LY/ARunnableS28S0210000_40_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, LY/ARunnableS28S0210000_40_I1;->l1:Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LY/ARunnableS28S0210000_40_I1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/InboxArchivePageChatListAssem;ZI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;",
            "Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/InboxArchivePageChatListAssem;",
            "Z)V"
        }
    .end annotation

    iput p4, p0, LY/ARunnableS28S0210000_40_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS28S0210000_40_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS28S0210000_40_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v0, LY/ARunnableS28S0210000_40_I1;->z2:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS28S0210000_40_I1;)V
    .locals 3

    const-string v2, "FirstScreenLoadStrategy@4e58.delayRenderTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-boolean v0, p0, LY/ARunnableS28S0210000_40_I1;->z2:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS28S0210000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1TEA;

    iget-object v1, v0, LX/1TEA;->LJI:LX/1TEB;

    iget-object v0, p0, LY/ARunnableS28S0210000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-interface {v1, v0}, LX/1TEB;->LLII(Ljava/util/List;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LY/ARunnableS28S0210000_40_I1;->z2:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS28S0210000_40_I1;)V
    .locals 3

    const-string v2, "InboxArchivePageChatListAssem@c3eb.initSubscribe$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS28S0210000_40_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 6

    iget-object v1, p0, LY/ARunnableS28S0210000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v5, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iget-boolean v0, p0, LY/ARunnableS28S0210000_40_I1;->z2:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS28S0210000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/InboxArchivePageChatListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/InboxArchivePageChatListAssem;->LJJLIIIJLLLLLLLZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0EI8;

    if-eqz v0, :cond_3

    check-cast v1, LX/0EI8;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0EI8;->isSwitchingMode()Z

    move-result v0

    if-ne v0, v4, :cond_3

    iget-object v0, p0, LY/ARunnableS28S0210000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/InboxArchivePageChatListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/InboxArchivePageChatListAssem;->Ts()Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/ArchivePageViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS381S0200000_40_I1;

    const/16 v0, 0x9a

    invoke-direct {v1, v5, v2, v0}, Lkotlin/jvm/internal/AwS381S0200000_40_I1;-><init>(LX/1Ryy;Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/ArchivePageViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS28S0210000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS28S0210000_40_I1;->run$0(LY/ARunnableS28S0210000_40_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS28S0210000_40_I1;->run$1(LY/ARunnableS28S0210000_40_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS28S0210000_40_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
