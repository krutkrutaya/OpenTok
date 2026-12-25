.class public final LX/0gCY;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ogc.podcast.publish.PodcastAnchorPublishPage$observeState$3$1"
    f = "PodcastAnchorPublishPage.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0gCO;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;",
            "LX/03z4<",
            "-",
            "LX/0gCY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gCY;->LLJJIJI:Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0gCY;

    iget-object v0, p0, LX/0gCY;->LLJJIJI:Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;

    invoke-direct {v1, v0, p2}, LX/0gCY;-><init>(Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;LX/03z4;)V

    iput-object p1, v1, LX/0gCY;->LL:Ljava/lang/Object;

    return-object v1
.end method

.method public final invoke(LX/0gCO;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0gCO;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0gCO;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0gCY;->invoke(LX/0gCO;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "PodcastAnchorPublishPage@eae8.observeState$3$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0gCY;->LL:Ljava/lang/Object;

    iget-object v0, p0, LX/0gCY;->LLJJIJI:Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLLIIII:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v2, 0x8

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    instance-of v0, v4, LX/0gCT;

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    invoke-static {v3, v0}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_0
    instance-of v0, v4, LX/0gCS;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0gCY;->LLJJIJI:Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLLIIIIL:LX/05hh;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_1
    iget-object v0, p0, LX/0gCY;->LLJJIJI:Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLLIIIIL:LX/05hh;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/05hh;->LJ()V

    :cond_2
    :goto_1
    iget-object v0, p0, LX/0gCY;->LLJJIJI:Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->XY()V

    iget-object v0, p0, LX/0gCY;->LLJJIJI:Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->ZY()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    instance-of v0, v4, LX/0gCP;

    const/4 v5, 0x2

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0gCY;->LLJJIJI:Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLLIIIIL:LX/05hh;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_4
    iget-object v0, p0, LX/0gCY;->LLJJIJI:Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0410cb

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, LX/0gCY;->LLJJIJI:Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLLIIIIL:LX/05hh;

    if-eqz v3, :cond_2

    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    iput v5, v2, LX/0K9x;->LIZJ:I

    iput-object v1, v2, LX/0K9x;->LIZ:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, LX/0gCY;->LLJJIJI:Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;

    const v0, 0x7f116ad7

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJI:Ljava/lang/String;

    iget-object v1, p0, LX/0gCY;->LLJJIJI:Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;

    const v0, 0x7f110575

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    invoke-virtual {v3, v2}, LX/05hh;->setStatus(LX/0K9x;)V

    goto :goto_1

    :cond_5
    instance-of v0, v4, LX/0gCQ;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0gCY;->LLJJIJI:Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLLIIIIL:LX/05hh;

    if-eqz v0, :cond_6

    invoke-static {v0, v1}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_6
    iget-object v0, p0, LX/0gCY;->LLJJIJI:Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0410cc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, LX/0gCY;->LLJJIJI:Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLLIIIIL:LX/05hh;

    if-eqz v4, :cond_2

    new-instance v3, LX/0K9x;

    invoke-direct {v3}, LX/0K9x;-><init>()V

    iput v5, v3, LX/0K9x;->LIZJ:I

    iput-object v1, v3, LX/0K9x;->LIZ:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, LX/0gCY;->LLJJIJI:Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;

    const v0, 0x7f116ad6

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0K9x;->LJI:Ljava/lang/String;

    iget-object v1, p0, LX/0gCY;->LLJJIJI:Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;

    const v0, 0x7f110573

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    new-instance v2, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    iget-object v1, p0, LX/0gCY;->LLJJIJI:Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;

    const/16 v0, 0x368

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;I)V

    iput-object v2, v3, LX/0K9x;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v3}, LX/05hh;->setStatus(LX/0K9x;)V

    goto/16 :goto_1

    :cond_7
    iget-object v0, p0, LX/0gCY;->LLJJIJI:Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ogc/podcast/publish/PodcastAnchorPublishPage;->LLLIIIIL:LX/05hh;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/00fM;->LLLZI(LX/05hh;I)V

    goto/16 :goto_1

    :cond_8
    const/16 v0, 0x8

    goto/16 :goto_0
.end method
