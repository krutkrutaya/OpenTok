.class public LY/AfS122S0200000_34_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1GnE;Lcom/ss/android/ugc/aweme/notification/sysnotice/vm/SystemNotificationListViewModel;I)V
    .locals 1

    iput p3, p0, LY/AfS122S0200000_34_I1;->$t:I

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p1, v0, LY/AfS122S0200000_34_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS122S0200000_34_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p2, v0, LY/AfS122S0200000_34_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/AfS122S0200000_34_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS128S0201000_34_I1;Lkotlin/jvm/internal/AwS524S0100000_34_I1;I)V
    .locals 1

    iput p3, p0, LY/AfS122S0200000_34_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS122S0200000_34_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS122S0200000_34_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS122S0200000_34_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "SystemNotificationListViewModel@79a3.onDeleteItem$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    iget-object v3, p0, LY/AfS122S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/notification/sysnotice/vm/SystemNotificationListViewModel;

    iget-object v1, p0, LY/AfS122S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1GnE;

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1GmB;

    iget-object v0, v0, LX/1GmB;->LL:LX/0JG3;

    iget-object v0, v0, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {}, LX/0JMw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x168

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    sget-object v0, LX/1Elz;->DELETE:LX/1Elz;

    invoke-virtual {v3, v2, v0}, Lcom/ss/android/ugc/aweme/notification/sysnotice/vm/SystemNotificationListViewModel;->La3(Ljava/util/List;LX/1Elz;)V

    :cond_0
    invoke-virtual {v3, v2}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listSetItems(Ljava/util/Collection;)V

    :cond_1
    iget-object v0, p0, LY/AfS122S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1GnE;

    iget-object v1, v0, LX/1GnE;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/1M4I;->LIZJ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;Lcom/ss/android/ugc/aweme/base/api/BaseResponse;Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS122S0200000_34_I1;Ljava/lang/Object;)V
    .locals 3

    const-string v2, "SystemNotificationListViewModel@79a3.onDeleteItem$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "SystemNotificationListViewModel"

    const-string v0, "deleteData error"

    invoke-static {v1, v0, p1}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LY/AfS122S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GnE;

    iget-object v1, v0, LX/1GnE;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    const/4 v0, 0x0

    invoke-static {v1, v0, p1}, LX/1M4I;->LIZJ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;Lcom/ss/android/ugc/aweme/base/api/BaseResponse;Ljava/lang/Throwable;)V

    iget-object v1, p0, LY/AfS122S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/notification/sysnotice/vm/SystemNotificationListViewModel;

    const/16 v0, 0x167

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS122S0200000_34_I1;Ljava/lang/Object;)V
    .locals 2

    const-string v1, "BulletinBoardProfileRepository@428d._operator$1$setShowOnProfileRx$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    iget v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AfS122S0200000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AfS122S0200000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS122S0200000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS122S0200000_34_I1;

    invoke-static {v0, p1}, LY/AfS122S0200000_34_I1;->accept$0(LY/AfS122S0200000_34_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS122S0200000_34_I1;

    invoke-static {v0, p1}, LY/AfS122S0200000_34_I1;->accept$1(LY/AfS122S0200000_34_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS122S0200000_34_I1;

    invoke-static {v0, p1}, LY/AfS122S0200000_34_I1;->accept$2(LY/AfS122S0200000_34_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
