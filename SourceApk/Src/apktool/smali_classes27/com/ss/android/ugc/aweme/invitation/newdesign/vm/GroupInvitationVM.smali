.class public final Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0vro;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJLIIL:I


# instance fields
.field public final LL:LX/055q;

.field public final LLJJIJI:LX/02zH;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/0vrk;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v3, LX/055q;

    const-class v2, LX/0vs0;

    new-instance v1, LX/08ur;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0}, LX/08ur;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;->LL:LX/055q;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x214

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;->LLJJIJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x212

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x213

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;->LLJJJJ:LX/02zH;

    new-instance v0, LX/0vrk;

    invoke-direct {v0, p0}, LX/0vrk;-><init>(Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;->LLJJJJJIL:LX/0vrk;

    return-void
.end method

.method public static Ma3(Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v5

    new-instance v4, LX/0baX;

    const-wide/16 v2, 0x5dc

    const/4 v1, 0x0

    invoke-direct {v4, v2, v3, p0, v1}, LX/0baX;-><init>(JLcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v5, v1, v1, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method


# virtual methods
.method public final Ka3(Landroid/content/Context;Landroid/text/SpannableString;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS397S0200000_25_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, p4, v0}, Lkotlin/jvm/internal/AwS397S0200000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p2, v2, v0, p1, v1}, LX/0fT9;->LIZ(Landroid/text/SpannableString;Ljava/util/List;Lkotlin/jvm/internal/AFwS146S0000000_18_I1;Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method

.method public final La3(LX/0R2w;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x78

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(LX/0R2w;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Na3()LX/0vqv;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vqv;

    return-object v0
.end method

.method public final Oa3()LX/0vs0;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vs0;

    return-object v0
.end method

.method public final Pa3(JLandroid/content/Context;)V
    .locals 3

    const-string v0, "aweme://user/profile/"

    invoke-static {p3, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "uid"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_from"

    const-string v0, "group_join_panel"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public final Qa3(LX/0vs0;)V
    .locals 7

    invoke-virtual {p1}, LX/0vs0;->getGroupMetaData()LX/0vrL;

    move-result-object v0

    iget-object v0, v0, LX/0vrL;->LIZ:LX/0vsA;

    iget-wide v0, v0, LX/0vsA;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x2

    new-array v5, v4, [Lkotlin/Pair;

    instance-of v0, p1, LX/0vrt;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0vrt;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0vrt;->getAwemeId()Ljava/lang/String;

    move-result-object v2

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "group_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v5, v0

    invoke-virtual {p1}, LX/0vs0;->getGroupMetaData()LX/0vrL;

    move-result-object v0

    iget-object v0, v0, LX/0vrL;->LJ:Ljava/util/Map;

    const-string v2, "comment_id"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v5, v0

    invoke-static {v6, p1, v5}, LX/0vri;->LIZJ(Ljava/lang/String;LX/0vs0;[Lkotlin/Pair;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getAssemVMScope()LX/033M;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0vrj;

    invoke-direct {v0, p1, p0, v3}, LX/0vrj;-><init>(LX/0vs0;Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;LX/03z4;)V

    invoke-static {v2, v1, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method

.method public final Ra3(Landroid/view/View;Landroid/content/Context;)V
    .locals 9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;->Oa3()LX/0vs0;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0fUE;->LIZ:Ljava/util/Set;

    invoke-virtual {v2}, LX/0vs0;->getGroupMetaData()LX/0vrL;

    move-result-object v0

    iget-object v0, v0, LX/0vrL;->LIZ:LX/0vsA;

    iget-wide v0, v0, LX/0vsA;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0vri;->LIZ(LX/0vs0;Ljava/lang/String;)LX/01f2;

    move-result-object v0

    new-instance v1, LX/01f2;

    invoke-direct {v1}, LX/01f2;-><init>()V

    invoke-virtual {v1, v0}, LX/01f2;->putAll(Ljava/util/Map;)V

    const-string v0, "ttsocial_group_join_btn_click"

    invoke-static {v0, v1}, LX/0fUE;->LIZIZ(Ljava/lang/String;LX/01f2;)V

    invoke-static {v2, p0, p1}, LX/0vrh;->LIZ(LX/0vs0;Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;Landroid/view/View;)LX/0vp9;

    move-result-object v0

    new-instance v3, LX/0vrB;

    iget-object v5, v0, LX/0vp9;->LIZIZ:LX/0vrI;

    const/4 v6, 0x0

    iget-object v7, v0, LX/0vp9;->LIZJ:LX/0vrR;

    iget-object v8, v0, LX/0vp9;->LIZ:LX/0vrO;

    move-object v4, p2

    invoke-direct/range {v3 .. v8}, LX/0vrB;-><init>(Landroid/content/Context;LX/0vrI;LX/0vrL;LX/0vrR;LX/0vrO;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;->Na3()LX/0vqv;

    move-result-object v1

    new-instance v0, LX/0vrd;

    invoke-direct {v0, p0, v4, v2, v1}, LX/0vrd;-><init>(Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;Landroid/content/Context;LX/0vs0;LX/0vqv;)V

    invoke-virtual {v3, v0}, LX/0vrB;->LIZJ(LX/0vrQ;)V

    return-void
.end method

.method public final Sa3(Ljava/lang/String;Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS3S1010000_25_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p2, p1, v0}, Lkotlin/jvm/internal/AwS3S1010000_25_I1;-><init>(ZLjava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 14

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;->Oa3()LX/0vs0;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0vs0;->getGroupMetaData()LX/0vrL;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0vrL;->LJFF:Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;

    :goto_0
    new-instance v3, LX/0vro;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;->Oa3()LX/0vs0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0vs0;->getGroupMetaData()LX/0vrL;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0vrL;->LIZ:LX/0vsA;

    if-nez v4, :cond_1

    :cond_0
    new-instance v4, LX/0vsA;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, LX/0vsA;-><init>(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;->Oa3()LX/0vs0;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0vs0;->getGroupMetaData()LX/0vrL;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v5, v0, LX/0vrL;->LIZIZ:I

    :goto_1
    new-instance v6, LX/0vsE;

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;->Oa3()LX/0vs0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0vs0;->getGroupMetaData()LX/0vrL;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0vrL;->LIZJ:Ljava/util/List;

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v2

    :cond_3
    invoke-direct {v6, v2, v0}, LX/0vsE;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v7, Lcom/ss/android/ugc/aweme/publicgroup/data/JoinApplyInfo;

    const-string v0, ""

    invoke-direct {v7, v0}, Lcom/ss/android/ugc/aweme/publicgroup/data/JoinApplyInfo;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    new-instance v11, LX/084X;

    invoke-direct {v11, v13}, LX/084X;-><init>(Ljava/lang/Object;)V

    new-instance v12, LX/084X;

    const-string v0, ""

    invoke-direct {v12, v0}, LX/084X;-><init>(Ljava/lang/Object;)V

    if-eqz v1, :cond_4

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/publicgroup/data/PopupDisplayMeta;->previewEntry:Lcom/ss/android/ugc/aweme/publicgroup/data/PreviewEntryMeta;

    :cond_4
    move v9, v8

    move v10, v8

    invoke-direct/range {v3 .. v13}, LX/0vro;-><init>(LX/0vsA;ILX/0vsE;Lcom/ss/android/ugc/aweme/publicgroup/data/JoinApplyInfo;ZZZLX/084X;LX/084X;Lcom/ss/android/ugc/aweme/publicgroup/data/PreviewEntryMeta;)V

    return-object v3

    :cond_5
    sget-object v0, LX/0fJ6;->UNKNOWN:LX/0fJ6;

    invoke-virtual {v0}, LX/0fJ6;->getValue()I

    move-result v5

    goto :goto_1

    :cond_6
    move-object v1, v13

    goto :goto_0
.end method

.method public final onCleared()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I0D;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;->LLJJJJJIL:LX/0vrk;

    invoke-virtual {v1, v0}, LX/0I0D;->LJIILLIIL(LX/0L2f;)V

    :cond_0
    return-void
.end method

.method public final onPrepared()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onPrepared()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I0D;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;->LLJJJJJIL:LX/0vrk;

    invoke-virtual {v1, v0}, LX/0I0D;->LJIIJJI(LX/0L2f;)V

    :cond_0
    return-void
.end method

.method public final onReceiveVerifyCompleteEvent(LX/0HV2;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v1, p1, LX/0HV2;->LIZ:LX/0fFN;

    sget-object v0, LX/0fFN;->CREATED:LX/0fFN;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0fFN;->UPDATED:LX/0fFN;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;->LLJJIJIL:Z

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;->Sa3(Ljava/lang/String;Z)V

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;->Ma3(Lcom/ss/android/ugc/aweme/invitation/newdesign/vm/GroupInvitationVM;)V

    :cond_1
    return-void
.end method
