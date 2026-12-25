.class public Lkotlin/jvm/internal/AwS7S0211000_29_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(LX/14tj;LX/0MLL;ZII)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS7S0211000_29_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS7S0211000_29_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS7S0211000_29_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS7S0211000_29_I1;->z2:Z

    iput p4, v1, Lkotlin/jvm/internal/AwS7S0211000_29_I1;->i3:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/14tj;LX/14vf;ZII)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS7S0211000_29_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS7S0211000_29_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS7S0211000_29_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS7S0211000_29_I1;->z2:Z

    iput p4, v1, Lkotlin/jvm/internal/AwS7S0211000_29_I1;->i3:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/14tj;LX/14vq;ZII)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS7S0211000_29_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS7S0211000_29_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS7S0211000_29_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS7S0211000_29_I1;->z2:Z

    iput p4, v1, Lkotlin/jvm/internal/AwS7S0211000_29_I1;->i3:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/14tn;LX/14vu;ZII)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS7S0211000_29_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS7S0211000_29_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS7S0211000_29_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS7S0211000_29_I1;->z2:Z

    iput p4, v1, Lkotlin/jvm/internal/AwS7S0211000_29_I1;->i3:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/14yt;Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS7S0211000_29_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS7S0211000_29_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS7S0211000_29_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS7S0211000_29_I1;->i3:I

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS7S0211000_29_I1;->z2:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS7S0211000_29_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lkotlin/jvm/internal/AwS7S0211000_29_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/14tj;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS7S0211000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/14vq;

    iget-object v0, v1, LX/14vs;->LLJJIJI:LX/14qW;

    iget-object v3, v0, LX/14qW;->LIZLLL:Ljava/lang/String;

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS7S0211000_29_I1;->z2:Z

    invoke-virtual {v1}, LX/14vs;->LJIILLIIL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lkotlin/jvm/internal/AwS7S0211000_29_I1;->i3:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v3, v2}, LX/14tj;->LIZLLL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS7S0211000_29_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lkotlin/jvm/internal/AwS7S0211000_29_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/14tj;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS7S0211000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/14vf;

    iget-object v0, v1, LX/14vf;->LLJJL:LX/14qW;

    iget-object v3, v0, LX/14qW;->LIZLLL:Ljava/lang/String;

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS7S0211000_29_I1;->z2:Z

    invoke-virtual {v1}, LX/14vh;->LJJIII()Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/BaseSettingDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/BaseSettingDataViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget v0, p0, Lkotlin/jvm/internal/AwS7S0211000_29_I1;->i3:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v3, v2}, LX/14tj;->LIZLLL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS7S0211000_29_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lkotlin/jvm/internal/AwS7S0211000_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/14tn;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS7S0211000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/14vu;

    iget-object v0, v0, LX/14vu;->LLJJIJIIJIL:LX/14qW;

    iget-object v2, v0, LX/14qW;->LIZLLL:Ljava/lang/String;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS7S0211000_29_I1;->z2:Z

    iget v0, p0, Lkotlin/jvm/internal/AwS7S0211000_29_I1;->i3:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/14tn;->LIZLLL(ZLjava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$3(Lkotlin/jvm/internal/AwS7S0211000_29_I1;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x1

    :try_start_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS7S0211000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14yt;

    invoke-virtual {v0}, LX/14yt;->LJJJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v2, p0, Lkotlin/jvm/internal/AwS7S0211000_29_I1;->i3:I

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v0

    if-ne v0, v2, :cond_0

    :goto_0
    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v4, :cond_3

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS7S0211000_29_I1;->z2:Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getExtra()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "is_hide"

    if-eqz v3, :cond_1

    const-string v0, "1"

    :goto_1
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->setExtra(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    const-string v0, "0"

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :goto_2
    iget-object v0, p0, Lkotlin/jvm/internal/AwS7S0211000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/14yt;

    invoke-virtual {v0}, LX/14vh;->LJJIFFI()Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/video/base/VideoPrivacySettingPageViewModel;

    move-result-object v0

    iput-boolean v5, v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/video/base/VideoPrivacySettingPageViewModel;->LLJJJIL:Z

    new-instance v0, LX/08GD;

    invoke-direct {v0}, LX/08GD;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    new-instance v1, LX/14yr;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS7S0211000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v1, v0}, LX/14yr;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS7S0211000_29_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lkotlin/jvm/internal/AwS7S0211000_29_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/14tj;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS7S0211000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0MLL;

    iget-object v0, v1, LX/0MLL;->LLJJJJLIIL:LX/14qW;

    iget-object v3, v0, LX/14qW;->LIZLLL:Ljava/lang/String;

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS7S0211000_29_I1;->z2:Z

    iget-object v0, v1, LX/0MLK;->LLJJJJ:Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/PrivacyUserSettingDataViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/BaseSettingDataViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget v0, p0, Lkotlin/jvm/internal/AwS7S0211000_29_I1;->i3:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v3, v2}, LX/14tj;->LIZLLL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS7S0211000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS7S0211000_29_I1;->invoke$0(Lkotlin/jvm/internal/AwS7S0211000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS7S0211000_29_I1;->invoke$1(Lkotlin/jvm/internal/AwS7S0211000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS7S0211000_29_I1;->invoke$2(Lkotlin/jvm/internal/AwS7S0211000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AwS7S0211000_29_I1;->invoke$3(Lkotlin/jvm/internal/AwS7S0211000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, Lkotlin/jvm/internal/AwS7S0211000_29_I1;->invoke$4(Lkotlin/jvm/internal/AwS7S0211000_29_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
