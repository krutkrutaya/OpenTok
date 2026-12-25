.class public final LX/1Mfm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0Dgn;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

.field public final synthetic LLJJJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;LX/07UB;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 1

    iput-object p1, p0, LX/1Mfm;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1Mfm;->LLJJIJI:LX/02LM;

    iput-object p3, p0, LX/1Mfm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iput-object p4, p0, LX/1Mfm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    iput-object p5, p0, LX/1Mfm;->LLJJJ:LX/02zH;

    iput-object p6, p0, LX/1Mfm;->LLJJJIL:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Integer;

    iget-object v1, p0, LX/1Mfm;->LL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Mfm;->LLJJJ:LX/02zH;

    invoke-static {v0}, LX/1Mfl;->LIZIZ(LX/02zH;)Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJL:LX/0Dgn;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x2b02

    if-ne v1, v0, :cond_3

    const-class v0, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IDetailFeedSafService;->LJI()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/1Mfm;->LLJJIJI:LX/02LM;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIZILJ(LX/02LM;)LX/04J8;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04J8;->finish()V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1Mfm;->LLJJJ:LX/02zH;

    invoke-static {v0}, LX/1Mfl;->LIZIZ(LX/02zH;)Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->reset()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/1Mfm;->LLJJIJI:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0D8y;->LIZ()Z

    move-result v0

    const-string v6, ""

    if-eqz v0, :cond_6

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/1Mfm;->LLJJJ:LX/02zH;

    invoke-static {v0}, LX/1Mfl;->LIZIZ(LX/02zH;)Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJL:LX/0Dgn;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Dgn;->getMobValue()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v6

    :cond_5
    const-string v0, "exit_method"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Mfm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    const-wide/16 v1, 0x7d0

    const-string v0, "photomode_fullpage_exit"

    invoke-static {v1, v2, v0, v4, v3}, LX/0DhF;->LIZJ(JLjava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/1Mfm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    const-string v5, "homepage_explore"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1Mfm;->LLJJIJI:LX/02LM;

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    invoke-virtual {v0}, LX/05AF;->getAid()Ljava/lang/String;

    move-result-object v6

    :cond_7
    iget-object v0, p0, LX/1Mfm;->LLJJJ:LX/02zH;

    invoke-static {v0}, LX/1Mfl;->LIZIZ(LX/02zH;)Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/model/PostModeEgressEtData;

    if-eqz v4, :cond_8

    iget-object v1, p0, LX/1Mfm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v3, p0, LX/1Mfm;->LLJJJIL:Ljava/lang/Object;

    sget-object v0, LX/05BW;->LIZIZ:LX/05BW;

    invoke-virtual {v0}, LX/05BW;->LJJIIZI()LX/08ae;

    move-result-object v2

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v2, v4, v1, v0, v6}, LX/08ae;->LIZJ(Lcom/ss/android/ugc/aweme/model/PostModeEgressEtData;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, LX/1Mfm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/1Mfm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;->postModeEntranceMechanism:Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;

    sget-object v0, Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;->EXPLORE_CARD:Lcom/ss/android/ugc/aweme/model/PostModeEntranceMechanism;

    if-ne v1, v0, :cond_9

    iget-object v0, p0, LX/1Mfm;->LLJJJ:LX/02zH;

    invoke-static {v0}, LX/1Mfl;->LIZIZ(LX/02zH;)Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->reset()V

    goto/16 :goto_1

    :cond_9
    iget-object v0, p0, LX/1Mfm;->LLJJJ:LX/02zH;

    invoke-static {v0}, LX/1Mfl;->LIZIZ(LX/02zH;)Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJJIJIIJIL:Landroid/graphics/Bitmap;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ui/common/PhotoSharedViewModel;->LLJJIJIL:Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;

    goto/16 :goto_1
.end method
