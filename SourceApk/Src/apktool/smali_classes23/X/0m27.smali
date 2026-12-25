.class public final LX/0m27;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ogc.podcast.consumption.button.PodcastTT2DspSaveEvent$invoke$2"
    f = "PodcastTT2DspSaveEvent.kt"
    l = {}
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJIIJIL:LX/0lEj;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/02LM;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/fragment/app/Fragment;LX/0lEj;Ljava/lang/String;LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/fragment/app/Fragment;",
            "LX/0lEj;",
            "Ljava/lang/String;",
            "LX/02LM;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
            "LX/03z4<",
            "-",
            "LX/0m27;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0m27;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0m27;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/0m27;->LLJJIJIIJIL:LX/0lEj;

    iput-object p4, p0, LX/0m27;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0m27;->LLJJJ:LX/02LM;

    iput-object p6, p0, LX/0m27;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p7, p0, LX/0m27;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0m27;

    iget-object v1, p0, LX/0m27;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/0m27;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iget-object v3, p0, LX/0m27;->LLJJIJIIJIL:LX/0lEj;

    iget-object v4, p0, LX/0m27;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0m27;->LLJJJ:LX/02LM;

    iget-object v6, p0, LX/0m27;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v7, p0, LX/0m27;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0m27;-><init>(Ljava/lang/String;Landroidx/fragment/app/Fragment;LX/0lEj;Ljava/lang/String;LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;LX/03z4;)V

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
    .locals 14

    const-string v4, "PodcastTT2DspSaveEvent@cbc0.invoke$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0m27;->LL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0m27;->LLJJIJI:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0m27;->LLJJIJIIJIL:LX/0lEj;

    if-eqz v2, :cond_2

    sget-object v1, LX/0m29;->LIZ:LX/0m29;

    iget-object v0, p0, LX/0m27;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, LX/0m29;->LIZIZ:Ljava/lang/String;

    sput-object v2, LX/0m29;->LIZJ:LX/0lEj;

    iget-object v0, p0, LX/0m27;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v1, "podcast_auth_fragment"

    invoke-virtual {v2, v1}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v7

    instance-of v0, v7, Lcom/ss/android/ugc/aweme/ogc/podcast/consumption/button/PodcastAuthFragment;

    if-eqz v0, :cond_3

    check-cast v7, Lcom/ss/android/ugc/aweme/ogc/podcast/consumption/button/PodcastAuthFragment;

    if-eqz v7, :cond_3

    :goto_0
    sget-object v5, LX/09h4;->LIZIZ:LX/09h4;

    iget-object v6, p0, LX/0m27;->LLJJJ:LX/02LM;

    sget-object v8, Lcom/ss/android/ugc/aweme/music/model/DspPlatform;->SPOTIFY:Lcom/ss/android/ugc/aweme/music/model/DspPlatform;

    iget-object v0, p0, LX/0m27;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget-object v0, p0, LX/0m27;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_0

    const-string v10, ""

    :cond_0
    iget-object v0, p0, LX/0m27;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-nez v11, :cond_1

    const-string v11, "homepage_hot"

    :cond_1
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f110572

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    new-instance v13, LX/0m28;

    invoke-direct {v13}, LX/0m28;-><init>()V

    invoke-virtual/range {v5 .. v13}, LX/09h4;->LJJJLL(LX/02LM;Lcom/ss/android/ugc/aweme/ogc/podcast/consumption/button/PodcastAuthFragment;Lcom/ss/android/ugc/aweme/music/model/DspPlatform;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0m28;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v7, Lcom/ss/android/ugc/aweme/ogc/podcast/consumption/button/PodcastAuthFragment;

    invoke-direct {v7}, Lcom/ss/android/ugc/aweme/ogc/podcast/consumption/button/PodcastAuthFragment;-><init>()V

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v7, v1}, LX/00H0;->LJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/00H0;->LJIILIIL()V

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/0m27;->LLJJIJI:Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0m27;->LLJJIJIIJIL:LX/0lEj;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0m27;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0m27;->LL:Ljava/lang/String;

    invoke-static {v3, v1, v0, v2}, LX/0m2E;->LIZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;LX/0lEj;)V

    goto :goto_1
.end method
