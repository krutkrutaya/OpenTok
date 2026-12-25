.class public Lkotlin/jvm/internal/AwS80S0301000_41_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/1F97;LX/1V8F;LX/1V7j;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS80S0301000_41_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS80S0301000_41_I1;->i3:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS80S0301000_41_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS80S0301000_41_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS80S0301000_41_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ILcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;LX/1Ug2;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS80S0301000_41_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS80S0301000_41_I1;->i3:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS80S0301000_41_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS80S0301000_41_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS80S0301000_41_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0Cc6;ILX/1TXl;LX/1Tlc;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS80S0301000_41_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS80S0301000_41_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS80S0301000_41_I1;->i3:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS80S0301000_41_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS80S0301000_41_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS80S0301000_41_I1;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "itemCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lkotlin/jvm/internal/AwS80S0301000_41_I1;->i3:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", loadMoreCommitted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS80S0301000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1F97;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reachedLoadedEnd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS80S0301000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1V8F;

    iget-boolean v0, v0, LX/1V8F;->LJIILIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/1V7i;->LIZ:LX/08Rl;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS80S0301000_41_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1V7j;

    invoke-static {v0}, LX/1V7i;->LIZLLL(LX/1V7j;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS80S0301000_41_I1;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ui_apply_success current="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS80S0301000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Cc6;

    invoke-virtual {v0}, LX/0Cc6;->getTabName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lkotlin/jvm/internal/AwS80S0301000_41_I1;->i3:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " tabs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS80S0301000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1TXl;

    iget-object v0, v0, LX/1TXl;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/1TZ2;->LJFF(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " viewModelIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS80S0301000_41_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Tlc;

    iget-object v0, v0, LX/1Tlc;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchContainerVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/result/EcSearchContainerVM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS80S0301000_41_I1;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, Lkotlin/jvm/internal/AwS80S0301000_41_I1;->i3:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_2

    const/16 v6, 0x8

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iget-object v4, p0, Lkotlin/jvm/internal/AwS80S0301000_41_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;

    if-eqz v0, :cond_1

    const-string v3, "unarchive"

    :goto_1
    iget-object v2, p0, Lkotlin/jvm/internal/AwS80S0301000_41_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    const/4 v1, 0x0

    const-string v0, "click"

    invoke-virtual {v4, v0, v3, v2, v1}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/MultiViewModel;->kb3(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;Ljava/lang/Integer;)V

    sget-object v5, LX/1UgC;->LIZ:LX/1UgC;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS80S0301000_41_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;->entranceCell:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;

    new-instance v2, Lkotlin/jvm/internal/AwS135S0201000_41_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS80S0301000_41_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1Ug2;

    const/4 v0, 0x4

    invoke-direct {v2, v1, v6, v4, v0}, Lkotlin/jvm/internal/AwS135S0201000_41_I1;-><init>(LX/1Ug2;ILcom/ss/android/ugc/aweme/inbox/widget/multi/InboxEntrancePod;I)V

    const/16 v0, 0x34e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6, v2, v0}, LX/1UgC;->LIZIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceCell;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v3, "archive"

    goto :goto_1

    :cond_2
    const/4 v6, 0x7

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS80S0301000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS80S0301000_41_I1;->invoke$0(Lkotlin/jvm/internal/AwS80S0301000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS80S0301000_41_I1;->invoke$1(Lkotlin/jvm/internal/AwS80S0301000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS80S0301000_41_I1;->invoke$2(Lkotlin/jvm/internal/AwS80S0301000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
