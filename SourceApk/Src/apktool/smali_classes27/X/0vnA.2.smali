.class public final LX/0vnA;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.selector.choosegroup.FanGroupChooseGroupFragment$handleOpenInvitePeoplePanel$1"
    f = "FanGroupChooseGroupFragment.kt"
    l = {
        0x2b3
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;


# direct methods
.method public constructor <init>(Landroid/content/Context;JLcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "J",
            "Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;",
            "Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;",
            "LX/03z4<",
            "-",
            "LX/0vnA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vnA;->LLJJIJI:Landroid/content/Context;

    iput-wide p2, p0, LX/0vnA;->LLJJIJIIJIL:J

    iput-object p4, p0, LX/0vnA;->LLJJIJIL:Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;

    iput-object p5, p0, LX/0vnA;->LLJJJ:Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0vnA;

    iget-object v1, p0, LX/0vnA;->LLJJIJI:Landroid/content/Context;

    iget-wide v2, p0, LX/0vnA;->LLJJIJIIJIL:J

    iget-object v4, p0, LX/0vnA;->LLJJIJIL:Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;

    iget-object v5, p0, LX/0vnA;->LLJJJ:Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0vnA;-><init>(Landroid/content/Context;JLcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    const-string v5, "FanGroupChooseGroupFragment@28bb.handleOpenInvitePeoplePanel$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0vnA;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0vnA;->LLJJIJIL:Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;->isFullScreen:Z

    iget-object v1, p0, LX/0vnA;->LLJJJ:Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0vpV;->LIZ(ZLandroidx/fragment/app/Fragment;LX/02LM;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v6, LX/0vkE;->LIZ:LX/0vkE;

    iget-object v7, p0, LX/0vnA;->LLJJIJI:Landroid/content/Context;

    iget-wide v8, p0, LX/0vnA;->LLJJIJIIJIL:J

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/LiveFanGroupInviteEnterFromUseAnchorGroupListSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveFanGroupInviteEnterFromUseAnchorGroupListSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/LiveFanGroupInviteEnterFromUseAnchorGroupListSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v10, "anchor_group_list_page"

    :goto_0
    iget-object v2, p0, LX/0vnA;->LLJJIJIL:Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;->enterMethod:Ljava/lang/String;

    iget-boolean v12, v2, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;->isFullScreen:Z

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;->panelHeightRatio:Ljava/lang/Float;

    new-instance v14, Lkotlin/jvm/internal/AwS452S0200000_25_I1;

    iget-object v1, p0, LX/0vnA;->LLJJJ:Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;

    const/4 v0, 0x1

    invoke-direct {v14, v1, v2, v0}, Lkotlin/jvm/internal/AwS452S0200000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragment;Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;I)V

    iput v4, p0, LX/0vnA;->LL:I

    invoke-virtual/range {v6 .. v15}, LX/0vkE;->LIZ(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;ZLjava/lang/Float;Lkotlin/jvm/internal/AwS452S0200000_25_I1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object v0, p0, LX/0vnA;->LLJJIJIL:Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/selector/choosegroup/FanGroupChooseGroupFragmentParam;->enterFrom:Ljava/lang/String;

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
