.class public final LX/0ZBq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0ZBq;->LL:Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;

    iput-object p2, p0, LX/0ZBq;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0ZBq;->LL:Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideController;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideViewModel;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/0ZBq;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " guide real show!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SlideGuide"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideViewModel;->LLJL:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideViewModel;->LLJJIJIIJIL:LX/03MC;

    new-instance v0, LX/0Z02;

    invoke-direct {v0, v4, v2}, LX/0Z02;-><init>(Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideViewModel;LX/03z4;)V

    const/4 v5, 0x2

    invoke-static {v3, v1, v2, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideViewModel;->LLJL:LX/040a;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideViewModel;->LLJJIJIIJIL:LX/03MC;

    new-instance v0, LX/0NI0;

    invoke-direct {v0, v2}, LX/0NI0;-><init>(LX/03z4;)V

    invoke-static {v3, v1, v2, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :sswitch_0
    const-string v0, "Popular"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v5, "faq_page"

    goto :goto_1

    :sswitch_1
    const-string v0, "For You"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v5, "homepage_hot"

    goto :goto_1

    :sswitch_2
    const-string v0, "Shop"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v5, "shop_tab"

    goto :goto_1

    :sswitch_3
    const-string v0, "FRIENDS_FEED"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v5, "homepage_friends"

    goto :goto_1

    :sswitch_4
    const-string v0, "Following"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v5, "homepage_follow"

    goto :goto_1

    :sswitch_5
    const-string v0, "Nearby"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v5, "homepage_nearby"

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "homepage_copywriting_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x7528e961 -> :sswitch_5
        -0x5ae6ed8f -> :sswitch_4
        -0x4e071dd8 -> :sswitch_3
        0x274f16 -> :sswitch_2
        0x3ab48008 -> :sswitch_1
        0x4bbd8ab9 -> :sswitch_0
    .end sparse-switch
.end method
