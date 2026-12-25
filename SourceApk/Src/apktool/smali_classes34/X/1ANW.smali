.class public final LX/1ANW;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.otherpage.gallerylanding.TakoGalleryLandingFragment$onViewCreated$2$5$1"
    f = "TakoGalleryLandingFragment.kt"
    l = {
        0xcc
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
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

.field public final synthetic LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingFragment;

.field public final synthetic LLJJIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingFragment;Landroid/view/View;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingFragment;",
            "Landroid/view/View;",
            "LX/03z4<",
            "-",
            "LX/1ANW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ANW;->LLJJIJI:Ljava/util/Map;

    iput-object p2, p0, LX/1ANW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingFragment;

    iput-object p3, p0, LX/1ANW;->LLJJIJIL:Landroid/view/View;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/1ANW;

    iget-object v2, p0, LX/1ANW;->LLJJIJI:Ljava/util/Map;

    iget-object v1, p0, LX/1ANW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingFragment;

    iget-object v0, p0, LX/1ANW;->LLJJIJIL:Landroid/view/View;

    invoke-direct {v3, v2, v1, v0, p1}, LX/1ANW;-><init>(Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingFragment;Landroid/view/View;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    const-string v8, "TakoGalleryLandingFragment@1a5a.onViewCreated$2$5$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, p0

    iget v0, v1, LX/1ANW;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v9, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v10, v1, LX/1ANW;->LLJJIJI:Ljava/util/Map;

    const-string v11, "post"

    const-string v12, "ai_drawing"

    const/4 v13, 0x0

    iget-object v0, v1, LX/1ANW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingFragment;->kZ()Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->getMsgId()Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x68

    move-object v15, v13

    invoke-static/range {v9 .. v16}, LX/0Br1;->LJJLJLI(LX/0Br1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, v1, LX/1ANW;->LLJJIJI:Ljava/util/Map;

    sget-object v6, LX/1ANY;->PICTURES:LX/1ANY;

    iget-object v0, v1, LX/1ANW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingFragment;->kZ()Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->getFromShare()Z

    move-result v0

    const-string v5, "click_post"

    const/4 v4, 0x0

    invoke-static {v6, v0}, LX/1ANa;->LIZLLL(LX/1ANY;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v5, v0, v4}, LX/1ANa;->LJI(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v9, v1, LX/1ANW;->LLJJIJIL:Landroid/view/View;

    iget-object v0, v1, LX/1ANW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingFragment;->kZ()Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->getImages()Ljava/util/List;

    move-result-object v10

    iget-object v0, v1, LX/1ANW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingFragment;->kZ()Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->getMsgId()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v1, LX/1ANW;->LLJJIJI:Ljava/util/Map;

    iget-object v0, v1, LX/1ANW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingFragment;->kZ()Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->isAIGC()Z

    move-result v13

    iget-object v0, v1, LX/1ANW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingFragment;->kZ()Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->getHashTags()Ljava/util/List;

    move-result-object v14

    iput v3, v1, LX/1ANW;->LL:I

    move-object v15, v1

    invoke-static/range {v9 .. v15}, LX/1AO5;->LIZ(Landroid/view/View;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ZLjava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
