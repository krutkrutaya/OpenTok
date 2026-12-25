.class public Lkotlin/jvm/internal/AwS39S2200000_35_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Qub;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS39S2200000_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS39S2200000_35_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS39S2200000_35_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS39S2200000_35_I1;->s1:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS39S2200000_35_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryFeedViewModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;Ljava/lang/String;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS39S2200000_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS39S2200000_35_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS39S2200000_35_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS39S2200000_35_I1;->l3:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS39S2200000_35_I1;->s1:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS39S2200000_35_I1;)Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, Lkotlin/jvm/internal/AwS39S2200000_35_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/0Qub;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS39S2200000_35_I1;->s0:Ljava/lang/String;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS39S2200000_35_I1;->s1:Ljava/lang/String;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS39S2200000_35_I1;->l3:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, v6, LX/0Qub;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/service/proactive/IProactiveTriggersService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/proactive/IProactiveTriggersService;->LIZJ()V

    new-instance v1, LX/07dC;

    iget-object v0, v6, LX/0Qub;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    invoke-direct {v1}, LX/07dC;-><init>()V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, v6, LX/0Qub;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/service/proactive/IProactiveTriggersService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/proactive/IProactiveTriggersService;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0Qub;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/service/proactive/IProactiveTriggersService;

    iget-object v0, v6, LX/0Qub;->LL:Landroid/app/Activity;

    invoke-interface {v1, v0, v5}, Lcom/ss/android/ugc/aweme/service/proactive/IProactiveTriggersService;->LJIIJJI(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v2, LX/0Jm3;->LIZ:LX/0Jm4;

    iget-object v1, v6, LX/0Qub;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v6, LX/0Qub;->LLJJJJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v4, v5, v0}, LX/0Jm4;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS39S2200000_35_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lkotlin/jvm/internal/AwS39S2200000_35_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryFeedViewModel;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS39S2200000_35_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryFeedViewModel;->pb3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Edj;->LL:LX/0Edj;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS39S2200000_35_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    invoke-virtual {v1, v0}, LX/0Edj;->LJI(Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;)I

    :cond_0
    iget-object v2, p0, Lkotlin/jvm/internal/AwS39S2200000_35_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryFeedViewModel;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS39S2200000_35_I1;->s1:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS39S2200000_35_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryFeedViewModel;->hb3(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS39S2200000_35_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/story/feed/common/collection/viewmodel/StoryFeedViewModel;

    const-string v1, "LOAD_USER_STORY_SUCCESS"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS39S2200000_35_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS39S2200000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS39S2200000_35_I1;->invoke$0(Lkotlin/jvm/internal/AwS39S2200000_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS39S2200000_35_I1;->invoke$1(Lkotlin/jvm/internal/AwS39S2200000_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
