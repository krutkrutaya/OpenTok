.class public final Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingFragment;
.super Landroidx/fragment/app/SAFTikTokFragment;
.source "SourceFile"


# annotations
.annotation runtime LX/1AVD;
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEtIiB9JzEkLD0jKSIpZyHELIOSgyJCkpOzY/KSsoICE0ZhEtIiAUKSkgLD0qBCQiLSY9LwM+KCg+LSs4"


# instance fields
.field public final LLJLILLLLZIIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/fragment/app/SAFTikTokFragment;-><init>()V

    sget-object v2, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x42d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingFragment;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/router/arg/RouteArgExtension;->navArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingFragment;->LLJLILLLLZIIL:LX/02zH;

    const/16 v0, 0xca

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/SAFTikTokFragment;->bZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final kZ()Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingFragment;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;

    return-object v0
.end method

.method public final mZ(Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingImage;LX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingImage;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v0, p1

    instance-of v1, v4, LX/1ANb;

    move-object/from16 v9, p0

    if-eqz v1, :cond_0

    move-object v8, v4

    check-cast v8, LX/1ANb;

    iget v3, v8, LX/1ANb;->LLJJJIL:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v8, LX/1ANb;->LLJJJIL:I

    :goto_0
    iget-object v12, v8, LX/1ANb;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v1, v8, LX/1ANb;->LLJJJIL:I

    const/4 v11, 0x5

    const/4 v10, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_5

    if-eq v1, v5, :cond_8

    if-eq v1, v6, :cond_a

    if-eq v1, v10, :cond_2

    if-ne v1, v11, :cond_1

    iget-object v5, v8, LX/1ANb;->LL:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_0
    new-instance v8, LX/1ANb;

    invoke-direct {v8, v9, v4}, LX/1ANb;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingFragment;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v5, v8, LX/1ANb;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    iget-object v1, v8, LX/1ANb;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v8, LX/1ANb;->LL:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingImage;

    goto/16 :goto_3

    :cond_3
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v13, LX/0Br1;->LIZ:LX/0Br1;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingFragment;->kZ()Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;

    move-result-object v12

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->getCommonParams()Ljava/util/Map;

    move-result-object v14

    const-string v15, "save"

    const-string v16, "ai_drawing"

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingFragment;->kZ()Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;

    move-result-object v12

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->getMsgId()Ljava/lang/String;

    move-result-object v18

    const/16 v20, 0x68

    move-object/from16 v19, v3

    move-object/from16 v17, v3

    invoke-static/range {v13 .. v20}, LX/0Br1;->LJJLJLI(LX/0Br1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    :try_start_1
    sget-object v12, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v12}, LX/065W;->LIZIZ()Z

    move-result v12

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v12, 0x0

    :goto_2
    if-nez v12, :cond_7

    iput v4, v8, LX/1ANb;->LLJJJIL:I

    invoke-virtual {v9, v2, v8}, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingFragment;->nZ(ZLX/1ANb;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7

    :cond_5
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingImage;->getImageUrls()Ljava/util/List;

    move-result-object v12

    iput-object v0, v8, LX/1ANb;->LL:Ljava/lang/Object;

    iput-object v1, v8, LX/1ANb;->LLJJIJI:Ljava/lang/Object;

    iput v5, v8, LX/1ANb;->LLJJJIL:I

    invoke-static {v12, v8}, LX/0qqK;->LIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_9

    return-object v7

    :cond_8
    iget-object v1, v8, LX/1ANb;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v8, LX/1ANb;->LL:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingImage;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    move-object v5, v12

    check-cast v5, Landroid/graphics/Bitmap;

    if-nez v5, :cond_c

    invoke-virtual {v9, v0, v2}, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingFragment;->pZ(Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingImage;Z)V

    iput-object v3, v8, LX/1ANb;->LL:Ljava/lang/Object;

    iput-object v3, v8, LX/1ANb;->LLJJIJI:Ljava/lang/Object;

    iput v6, v8, LX/1ANb;->LLJJJIL:I

    invoke-virtual {v9, v2, v8}, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingFragment;->nZ(ZLX/1ANb;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    return-object v7

    :cond_a
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    :try_start_2
    sget-object v6, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0qaN;

    invoke-direct {v2, v1, v5, v3}, LX/0qaN;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;LX/03z4;)V

    iput-object v0, v8, LX/1ANb;->LL:Ljava/lang/Object;

    iput-object v1, v8, LX/1ANb;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v8, LX/1ANb;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v10, v8, LX/1ANb;->LLJJJIL:I

    invoke-static {v8, v6, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_d

    return-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    :try_start_3
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, Lkotlin/Pair;

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/net/Uri;

    if-eqz v10, :cond_e

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingFragment;->kZ()Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->isAIGC()Z

    move-result v2

    if-eqz v2, :cond_e

    if-eqz v6, :cond_e

    sget-object v2, LX/0cwW;->LIZ:LX/0cwW;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, LX/0cwW;->LIZJ(Landroid/content/Context;Landroid/net/Uri;)V

    :cond_e
    if-eqz v10, :cond_f

    const/4 v1, 0x1

    goto :goto_4

    :cond_f
    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v9, v0, v1}, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingFragment;->pZ(Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingImage;Z)V

    if-nez v10, :cond_10

    const/4 v4, 0x0

    :cond_10
    iput-object v5, v8, LX/1ANb;->LL:Ljava/lang/Object;

    iput-object v3, v8, LX/1ANb;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v8, LX/1ANb;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v11, v8, LX/1ANb;->LLJJJIL:I

    invoke-virtual {v9, v4, v8}, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingFragment;->nZ(ZLX/1ANb;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_11

    return-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_11
    :goto_5
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v5}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_12
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v1

    goto :goto_6

    :catchall_2
    move-exception v1

    :goto_6
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v5}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    :cond_13
    throw v1
.end method

.method public final nZ(ZLX/1ANb;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0o6T;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v3, p0, v0}, LX/0o6T;-><init>(ZLandroid/content/Context;Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingFragment;LX/03z4;)V

    invoke-static {p2, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d20df

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/SAFTikTokFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v2, LX/04bg;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, LX/04bg;-><init>(ZI)V

    const/4 v4, 0x1

    iput-boolean v4, v2, LX/04bg;->LIZJ:Z

    const v0, 0x7f060399

    iput v0, v2, LX/04bg;->LJI:I

    invoke-static {p0, v2, v1, v4}, LX/0DGc;->LIZLLL(Landroidx/fragment/app/Fragment;LX/04bg;ZZ)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingFragment;->kZ()Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->getImages()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/SAFTikTokFragment;->finish()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingFragment;->kZ()Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->getCommonParams()Ljava/util/Map;

    move-result-object v0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingFragment;->kZ()Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->getMsgId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "message_id"

    invoke-virtual {v5, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingFragment;->kZ()Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->getMsgId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v3, LX/1ANY;->PICTURES:LX/1ANY;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingFragment;->kZ()Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->getFromShare()Z

    move-result v0

    invoke-static {v3, v0}, LX/1ANa;->LIZLLL(LX/1ANY;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/1ANa;->LJIIIIZZ(Ljava/util/Map;Ljava/lang/String;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/TakoDetailPageStayDuration;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingFragment;->kZ()Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->getImages()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingImage;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingImage;->getImageUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    invoke-static {v5, v3, v0}, LX/1ANa;->LIZ(Ljava/util/Map;LX/1ANY;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/TakoDetailPageStayDuration;-><init>(Landroidx/lifecycle/Lifecycle;Ljava/util/Map;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/TakoDetailPageStayDuration;->LIZIZ()V

    const v0, 0x7f0a83e8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/platform/ComposeView;

    sget-object v0, LX/01Xl;->LIZIZ:LX/01Xl;

    invoke-virtual {v3, v0}, LX/00B4;->setViewCompositionStrategy(LX/00CP;)V

    new-instance v2, Lkotlin/jvm/internal/AwS270S0300000_32_I1;

    const/4 v0, 0x2

    invoke-direct {v2, p0, v5, p1, v0}, Lkotlin/jvm/internal/AwS270S0300000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingFragment;Ljava/util/Map;Landroid/view/View;I)V

    new-instance v1, LX/02AA;

    const v0, 0x34be354a

    invoke-direct {v1, v4, v0, v2}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-virtual {v3, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    sget-object v4, LX/0Br1;->LIZ:LX/0Br1;

    const-string v6, "ai_drawing"

    const/4 v7, 0x0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingFragment;->kZ()Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->getMsgId()Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x14

    invoke-static/range {v4 .. v9}, LX/0Br1;->LJJLL(LX/0Br1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final pZ(Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingImage;Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingFragment;->kZ()Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->getCommonParams()Ljava/util/Map;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingFragment;->kZ()Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingNavParam;->getMsgId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "message_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/otherpage/gallerylanding/TakoGalleryLandingImage;->getImageUrls()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "url"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "source"

    const-string v0, "post_panel"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "media_type"

    const-string v0, "image"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Br1;->LIZ:LX/0Br1;

    invoke-static {v0, v2, p2}, LX/0Br1;->LJJIJIIJI(LX/0Br1;Ljava/util/Map;Z)V

    return-void
.end method
