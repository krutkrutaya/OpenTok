.class public final LX/1Gva;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinSwitchCell;

.field public final synthetic LLJJIJI:LX/035H;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinSwitchCell;LX/035H;)V
    .locals 0

    iput-object p1, p0, LX/1Gva;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinSwitchCell;

    iput-object p2, p0, LX/1Gva;->LLJJIJI:LX/035H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 8

    iget-object v0, p0, LX/1Gva;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinSwitchCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinSwitchCell;->LL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    iget-object v2, p0, LX/1Gva;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinSwitchCell;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinSwitchCell;->LLJJIJIL:LX/1GvZ;

    new-instance v7, LX/1Gvb;

    iget-object v0, p0, LX/1Gva;->LLJJIJI:LX/035H;

    invoke-direct {v7, v2, v0}, LX/1Gvb;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinSwitchCell;LX/035H;)V

    if-eqz v1, :cond_2

    iget-object v5, v1, LX/1GvZ;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFunctionSetting;

    if-eqz v5, :cond_2

    invoke-virtual {v7}, LX/1Gvb;->LIZJ()V

    iget v2, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFunctionSetting;->status:I

    iget v1, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFunctionSetting;->functionType:I

    sget-object v0, LX/0f7t;->SHOW_CHANNEL_IN_PROFILE:LX/0f7t;

    invoke-virtual {v0}, LX/0f7t;->getType()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJLIL:LX/03Bu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    const/4 v4, 0x1

    if-ne v2, v4, :cond_1

    const/4 v4, 0x0

    :cond_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Qa3()LX/06ZR;

    move-result-object v0

    invoke-interface {v0}, LX/06ZR;->getOperator()LX/070r;

    move-result-object v3

    check-cast v3, LX/1Gvm;

    new-instance v2, Lkotlin/jvm/internal/AwS128S0201000_34_I1;

    const/4 v0, 0x2

    invoke-direct {v2, v4, v6, v5, v0}, Lkotlin/jvm/internal/AwS128S0201000_34_I1;-><init>(ILcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFunctionSetting;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x4c4

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1Gvb;I)V

    invoke-interface {v3, v4, v2, v1}, LX/1Gvm;->LLIIIL(ILkotlin/jvm/internal/AwS128S0201000_34_I1;Lkotlin/jvm/internal/AwS524S0100000_34_I1;)LX/03CW;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJLIL:LX/03Bu;

    :cond_2
    iget-object v3, p0, LX/1Gva;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinSwitchCell;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinSwitchCell;->LLJJIJIL:LX/1GvZ;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/1GvZ;->LL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFunctionSetting;

    if-eqz v2, :cond_3

    iget v1, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFunctionSetting;->functionType:I

    sget-object v0, LX/0f7t;->SHOW_CHANNEL_IN_PROFILE:LX/0f7t;

    invoke-virtual {v0}, LX/0f7t;->getType()I

    move-result v0

    if-ne v1, v0, :cond_3

    iget v0, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFunctionSetting;->status:I

    if-nez v0, :cond_4

    const-string v2, "profile_visible"

    :goto_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinSwitchCell;->LL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->LLJJIJI:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/setting/BulletinSwitchCell;->LL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinProfileViewModel;->Kq1()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    invoke-static/range {v1 .. v6}, LX/0KcY;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V

    :cond_3
    return-void

    :cond_4
    const-string v2, "profile_invisible"

    goto :goto_0
.end method
