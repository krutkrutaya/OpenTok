.class public final LX/0qoP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0tWC;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;)V
    .locals 0

    iput-object p1, p0, LX/0qoP;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gd(LX/10xi;)Lkotlin/Unit;
    .locals 9

    move-object v7, p1

    iget-object v6, v7, LX/10xi;->videoUrl:Ljava/lang/String;

    if-nez v6, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v7, LX/10xi;->fileHash:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v5, v7, LX/10xi;->fileHash:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0qoP;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v3, LX/0qo3;

    iget-object v4, p0, LX/0qoP;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LX/0qo3;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;Ljava/lang/String;Ljava/lang/String;LX/10xi;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0
.end method

.method public final Gx()V
    .locals 2

    iget-object v0, p0, LX/0qoP;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;->LLJJLIIIJLLLLLLLZ:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLILLIZIL(Landroidx/compose/ui/platform/ComposeView;I)V

    :cond_0
    iget-object v0, p0, LX/0qoP;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;->RY()Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewViewModel;->resetState()V

    return-void
.end method

.method public final Jk(Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0qoR;

    if-eqz v0, :cond_0

    move-object v9, p2

    check-cast v9, LX/0qoR;

    iget v2, v9, LX/0qoR;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0qoR;->LLJJJJLIIL:I

    :goto_0
    iget-object v1, v9, LX/0qoR;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, LX/0qoR;->LLJJJJLIIL:I

    const/4 v11, 0x5

    const/4 v12, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v5, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v5, :cond_6

    if-eq v0, v3, :cond_8

    if-eq v0, v2, :cond_3

    if-eq v0, v12, :cond_2

    if-ne v0, v11, :cond_1

    iget-boolean v3, v9, LX/0qoR;->LLJJJIL:Z

    iget-object v6, v9, LX/0qoR;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, LX/0tWJ;

    iget-object v4, v9, LX/0qoR;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object p1, v9, LX/0qoR;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;

    goto/16 :goto_3

    :cond_0
    new-instance v9, LX/0qoR;

    invoke-direct {v9, p0, p2}, LX/0qoR;-><init>(LX/0qoP;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v3, v9, LX/0qoR;->LLJJJIL:Z

    iget-object v6, v9, LX/0qoR;->LLJJJ:LX/0tWJ;

    iget-object v2, v9, LX/0qoR;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    iget-object v4, v9, LX/0qoR;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v7, v9, LX/0qoR;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object p1, v9, LX/0qoR;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;

    goto/16 :goto_2

    :cond_3
    iget-object v4, v9, LX/0qoR;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v7, v9, LX/0qoR;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object p1, v9, LX/0qoR;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qoP;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-nez v7, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;->imageUrls:Ljava/util/List;

    iput-object p1, v9, LX/0qoR;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;

    iput-object v7, v9, LX/0qoR;->LLJJIJI:Ljava/lang/Object;

    iput v5, v9, LX/0qoR;->LLJJJJLIIL:I

    invoke-static {v0, v9}, LX/0qqK;->LIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_7

    return-object v8

    :cond_6
    iget-object v7, v9, LX/0qoR;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object p1, v9, LX/0qoR;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    move-object v4, v1

    check-cast v4, Landroid/graphics/Bitmap;

    if-nez v4, :cond_a

    iget-object v2, p0, LX/0qoP;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0qoH;

    invoke-direct {v0, v7, v2, v10}, LX/0qoH;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;LX/03z4;)V

    iput-object v10, v9, LX/0qoR;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;

    iput-object v10, v9, LX/0qoR;->LLJJIJI:Ljava/lang/Object;

    iput v3, v9, LX/0qoR;->LLJJJJLIIL:I

    invoke-static {v9, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    return-object v8

    :cond_8
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    :try_start_0
    iput-object p1, v9, LX/0qoR;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;

    iput-object v7, v9, LX/0qoR;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v9, LX/0qoR;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v2, v9, LX/0qoR;->LLJJJJLIIL:I

    new-instance v2, LX/0IUC;

    invoke-static {v9}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0IUC;-><init>(LX/03z4;)V

    new-instance v1, Lkotlin/jvm/internal/AwS575S0100000_23_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS575S0100000_23_I1;-><init>(LX/0IUC;I)V

    invoke-static {v7, v4, v1}, LX/0qVQ;->LIZIZ(Landroid/content/Context;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_b

    invoke-static {v9}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_b
    if-ne v1, v8, :cond_c

    return-object v8

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    iget-object v0, p0, LX/0qoP;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;->RY()Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v6

    check-cast v6, LX/0tWJ;

    if-eqz v3, :cond_e

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v11, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0qoF;

    iget-object v0, p0, LX/0qoP;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;

    invoke-direct {v1, v7, v0, v10}, LX/0qoF;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;LX/03z4;)V

    iput-object p1, v9, LX/0qoR;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;

    iput-object v7, v9, LX/0qoR;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v9, LX/0qoR;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v9, LX/0qoR;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v9, LX/0qoR;->LLJJJ:LX/0tWJ;

    iput-boolean v3, v9, LX/0qoR;->LLJJJIL:Z

    iput v12, v9, LX/0qoR;->LLJJJJLIIL:I

    invoke-static {v9, v11, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_d

    return-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    iget-boolean v0, v6, LX/0tWJ;->LLJJIJIL:Z

    if-eqz v0, :cond_10

    if-eqz v2, :cond_10

    sget-object v0, LX/0cwW;->LIZ:LX/0cwW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2}, LX/0cwW;->LIZJ(Landroid/content/Context;Landroid/net/Uri;)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_e
    :try_start_2
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0qoG;

    iget-object v0, p0, LX/0qoP;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;

    invoke-direct {v1, v7, v0, v10}, LX/0qoG;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;LX/03z4;)V

    iput-object p1, v9, LX/0qoR;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;

    iput-object v4, v9, LX/0qoR;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v9, LX/0qoR;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-boolean v3, v9, LX/0qoR;->LLJJJIL:Z

    iput v11, v9, LX/0qoR;->LLJJJJLIIL:I

    invoke-static {v9, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_f

    return-object v8

    :cond_f
    const/4 v3, 0x0

    goto :goto_4

    :goto_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    :goto_4
    iget-object v0, v6, LX/0tWJ;->LLJJJIL:Ljava/util/Map;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v1, "message_id"

    iget-object v0, v6, LX/0tWJ;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "url"

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;->imageUrls:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "source"

    const-string v0, "post_panel"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "media_type"

    const-string v0, "image"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Br1;->LIZ:LX/0Br1;

    if-nez v3, :cond_11

    const/4 v5, 0x0

    :cond_11
    invoke-static {v0, v2, v5}, LX/0Br1;->LJJIJIIJI(LX/0Br1;Ljava/util/Map;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v4}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    :goto_5
    invoke-static {v4}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    throw v0
.end method

.method public final onImageChanged(I)V
    .locals 0

    return-void
.end method

.method public final qh(LX/10xi;)Lkotlin/Unit;
    .locals 9

    iget-object v0, p0, LX/0qoP;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f010712

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f1108ba

    invoke-static {v2, v4, v1, v0}, LX/0qny;->LIZJ(Landroid/content/Context;Landroid/view/View;Ljava/lang/Integer;I)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v5, p1

    iget-object v7, v5, LX/10xi;->videoUrl:Ljava/lang/String;

    if-nez v7, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v5, LX/10xi;->fileHash:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v6, v5, LX/10xi;->fileHash:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0qoP;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v3, LX/0qo2;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LX/0qo2;-><init>(Landroid/view/View;LX/10xi;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v8, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_0
.end method

.method public final sS(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/0qoP;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;->RY()Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0tWJ;

    sget-object v1, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v2, v0, LX/0tWJ;->LLJJJIL:Ljava/util/Map;

    iget-object v4, v0, LX/0tWJ;->LLJJJJ:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v6, v0, LX/0tWJ;->LLJJIJIIJIL:Ljava/lang/String;

    const/16 v8, 0x68

    move-object v3, p1

    move-object v7, v5

    invoke-static/range {v1 .. v8}, LX/0Br1;->LJJLJLI(LX/0Br1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-void
.end method

.method public final vV(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ZLjava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0qoP;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/share/ui/TakoSharePageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v6, 0x0

    move-object v7, p6

    move-object v5, p5

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-static/range {v0 .. v7}, LX/10xL;->LIZIZ(Landroid/view/View;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ZLjava/util/List;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final yu(LX/009b;I)V
    .locals 1

    const v0, -0x732034e5

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p1}, LX/009b;->LIZJ()V

    return-void
.end method
