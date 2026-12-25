.class public final LX/0m9l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/05Kr;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:LX/1Mh8;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;LX/03KJ;Ljava/lang/String;LX/05Kr;Ljava/lang/String;Ljava/lang/String;LX/03KJ;Landroidx/fragment/app/Fragment;ZLX/1Mh8;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "LX/05Kr;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/fragment/app/Fragment;",
            "Z",
            "LX/1Mh8;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0m9l;->LL:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    iput-object p2, p0, LX/0m9l;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/0m9l;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0m9l;->LLJJIJIL:LX/05Kr;

    iput-object p5, p0, LX/0m9l;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0m9l;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0m9l;->LLJJJJ:LX/03KJ;

    iput-object p8, p0, LX/0m9l;->LLJJJJJIL:Landroidx/fragment/app/Fragment;

    iput-boolean p9, p0, LX/0m9l;->LLJJJJLIIL:Z

    iput-object p10, p0, LX/0m9l;->LLJJL:LX/1Mh8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    const-string v9, "BottomMainObserver@42e9.onClick$4"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0m9l;->LL:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->getEventType()Ljava/lang/String;

    move-result-object v4

    const-string v2, "enter_homepage_series"

    const-string v3, "enter_homepage_follow"

    const-string v1, ""

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    move-object v5, v1

    :goto_0
    sget-object v7, LX/05qh;->LIZIZ:LX/05qh;

    iget-object v0, p0, LX/0m9l;->LL:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->getEventType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v7, v0}, LX/05qh;->Rl(Ljava/lang/String;)Z

    move-result v0

    const-string v6, "homepage_topic_stem"

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0m9l;->LL:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v4, p0, LX/0m9l;->LLJJIJI:LX/03KJ;

    iget-object v0, p0, LX/0m9l;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    const-string v5, "enter_topic_tab"

    :cond_3
    iget-object v0, p0, LX/0m9l;->LLJJIJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    const/4 v8, 0x0

    if-nez v0, :cond_d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    new-instance v4, LX/08f0;

    invoke-direct {v4, v5}, LX/08f0;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0m9l;->LLJJJ:Ljava/lang/String;

    iput-object v0, v4, LX/08f0;->LJIJ:Ljava/lang/String;

    iget-object v0, p0, LX/0m9l;->LLJJIJI:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/08Sg;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/0m9l;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, v4, LX/08f0;->LJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0m9l;->LLJJJIL:Ljava/lang/String;

    iput-object v0, v4, LX/08f0;->LJIJJLI:Ljava/lang/String;

    iget-object v0, p0, LX/0m9l;->LLJJJJ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/08f0;->LJJ:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, LX/06k9;->LIZ:LX/06k9;

    invoke-virtual {v3}, LX/06k9;->isConnected()Z

    move-result v0

    iput-boolean v0, v4, LX/08f0;->LJJIII:Z

    invoke-virtual {v3}, LX/06k9;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    iput-object v0, v4, LX/08f0;->LJJIIJ:Ljava/lang/String;

    :cond_5
    iget-object v0, p0, LX/0m9l;->LL:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-virtual {v4, v0}, LX/08f0;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_6
    iget-object v0, p0, LX/0m9l;->LL:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->getEventType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v0, v1

    :cond_7
    invoke-virtual {v7, v0}, LX/05qh;->Rl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0m9l;->LL:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget-object v0, p0, LX/0m9l;->LLJJJJJIL:Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/ss/android/ugc/aweme/main/MainFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/MainFragment;->LY()Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->LLJJIJI:Ljava/lang/String;

    :goto_1
    iput-object v0, v4, LX/08f0;->LJJII:Ljava/lang/String;

    :cond_9
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04H7;->LIZIZ()Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;->LIZ()LX/03do;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/03do;->LJIJI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v1, v0

    :cond_a
    const-string v0, "series_tab_location"

    invoke-virtual {v4, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v4}, LX/08Sg;->LJIILJJIL()V

    :cond_c
    iget-boolean v0, p0, LX/0m9l;->LLJJJJLIIL:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0m9l;->LLJJL:LX/1Mh8;

    iget-object v1, v0, LX/1Mh8;->LL:LX/02LM;

    iget-object v0, p0, LX/0m9l;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/07EM;->LIZJ(LX/02LM;Ljava/lang/String;)V

    :cond_d
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_e
    move-object v0, v8

    goto :goto_1

    :sswitch_0
    const-string v0, "homepage_hot"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v5, "enter_homepage_hot"

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "homepage_live"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v5, "enter_homepage_live"

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "homepage_popular"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v5, "enter_homepage_popular"

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "homepage_series"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, v2

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "homepage_nearby"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v5, "enter_homepage_nearby"

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "homepage_follow"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, v3

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4bc3bede -> :sswitch_5
        -0x3eaed010 -> :sswitch_4
        -0x361efc18 -> :sswitch_3
        -0x1b796478 -> :sswitch_2
        0x36465e9d -> :sswitch_1
        0x64d8ec7c -> :sswitch_0
    .end sparse-switch
.end method
