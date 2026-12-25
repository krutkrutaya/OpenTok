.class public final LX/1Arb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/nimblecard/model/Template;Landroid/content/Context;LX/0PeZ;Landroid/view/ViewGroup;)LX/0PeZ;
    .locals 13

    move-object v10, p0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/nimblecard/model/Template;->subComponents:Ljava/util/List;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    move-object/from16 v12, p3

    move-object v6, p1

    if-eqz v0, :cond_11

    const/4 v2, 0x2

    new-array v1, v2, [Ljava/lang/String;

    sget-object v0, LX/1Arc;->VIEW:LX/1Arc;

    invoke-virtual {v0}, LX/1Arc;->getValue()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    sget-object v7, LX/1Arc;->FLEX:LX/1Arc;

    invoke-virtual {v7}, LX/1Arc;->getValue()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/nimblecard/model/Template;->name:Ljava/lang/String;

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/nimblecard/model/Template;->name:Ljava/lang/String;

    invoke-virtual {v7}, LX/1Arc;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0PeZ;->LLJJIII()Lcom/ss/android/ugc/aweme/nimblecard/model/Template;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/nimblecard/model/Template;->axis:Ljava/lang/String;

    :goto_1
    sget-object v0, LX/0q3J;->VERTICAL:LX/0q3J;

    invoke-virtual {v0}, LX/0q3J;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    return-object v3

    :cond_0
    move-object v1, v3

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_b

    invoke-interface {p2}, LX/0PeZ;->LLJJIII()Lcom/ss/android/ugc/aweme/nimblecard/model/Template;

    move-result-object v11

    :goto_2
    new-instance p0, Landroid/widget/FrameLayout;

    invoke-direct {p0, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/nimblecard/model/Template;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/nimblecard/model/Template;->index:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/nimblecard/model/Template;->name:Ljava/lang/String;

    sget-object v0, LX/1Arc;->TEXT:LX/1Arc;

    invoke-virtual {v0}, LX/1Arc;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/text/SearchNimbleTextAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object p1

    :goto_3
    new-instance v9, LX/1Arf;

    invoke-direct/range {v9 .. v14}, LX/1Arf;-><init>(Lcom/ss/android/ugc/aweme/nimblecard/model/Template;Lcom/ss/android/ugc/aweme/nimblecard/model/Template;Landroid/view/ViewGroup;Landroid/view/View;LX/039j;)V

    if-eqz p2, :cond_5

    invoke-interface {p2}, LX/0PeZ;->LLJJIII()Lcom/ss/android/ugc/aweme/nimblecard/model/Template;

    move-result-object v0

    :goto_4
    iget-object v8, v10, Lcom/ss/android/ugc/aweme/nimblecard/model/Template;->index:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/nimblecard/model/Template;->name:Ljava/lang/String;

    :cond_3
    iget-object v6, v10, Lcom/ss/android/ugc/aweme/nimblecard/model/Template;->name:Ljava/lang/String;

    if-eqz v3, :cond_10

    if-eqz v6, :cond_10

    sget-object v0, LX/1Ap5;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_d

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/nimblecard/model/Template;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/nimblecard/model/Template;->name:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/nimblecard/model/Template;->index:Ljava/lang/Integer;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v9

    :cond_5
    move-object v0, v3

    goto :goto_4

    :cond_6
    sget-object v0, LX/1Arc;->MARKDOWN:LX/1Arc;

    invoke-virtual {v0}, LX/1Arc;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/markdown/SearchNimbleMarkdownAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object p1

    goto :goto_3

    :cond_7
    sget-object v0, LX/1Arc;->VIDEO:LX/1Arc;

    invoke-virtual {v0}, LX/1Arc;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/videolist/SearchNimbleDocListAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object p1

    goto/16 :goto_3

    :cond_8
    sget-object v0, LX/1Arc;->VIDEO_STACK:LX/1Arc;

    invoke-virtual {v0}, LX/1Arc;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/videostack/SearchNimbleVideoStackAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object p1

    goto/16 :goto_3

    :cond_9
    sget-object v0, LX/1Arc;->IMAGE:LX/1Arc;

    invoke-virtual {v0}, LX/1Arc;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/nimble/ui/component/imagelist/SearchNimbleImageListAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object p1

    goto/16 :goto_3

    :cond_a
    iget-object v1, v10, Lcom/ss/android/ugc/aweme/nimblecard/model/Template;->name:Ljava/lang/String;

    const/16 v0, 0x1a

    invoke-static {v2, v3, v1, v3, v0}, LX/0Z2E;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object p1, v3

    goto/16 :goto_3

    :cond_b
    move-object v11, v3

    goto/16 :goto_2

    :cond_c
    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v9

    :cond_d
    sget-object v0, LX/1Ap5;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v5, [Lcom/ss/android/ugc/aweme/nimblecard/model/Template;

    aput-object v10, v0, v4

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :cond_e
    if-eqz p2, :cond_f

    invoke-interface {p2}, LX/0PeZ;->LLJJIII()Lcom/ss/android/ugc/aweme/nimblecard/model/Template;

    move-result-object v3

    :cond_f
    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/nimblecard/model/Template;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/nimblecard/model/Template;->index:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v9, LX/0Pea;

    invoke-direct {v9, v10, v3, v12, v2}, LX/0Pea;-><init>(Lcom/ss/android/ugc/aweme/nimblecard/model/Template;Lcom/ss/android/ugc/aweme/nimblecard/model/Template;Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_10
    return-object v9

    :cond_11
    if-eqz p2, :cond_12

    invoke-interface {p2}, LX/0PeZ;->LLJJIII()Lcom/ss/android/ugc/aweme/nimblecard/model/Template;

    move-result-object v3

    :cond_12
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v1, v6}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const-string v0, "layout"

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v9, LX/1Are;

    invoke-direct {v9, v10, v3, v12, v1}, LX/1Are;-><init>(Lcom/ss/android/ugc/aweme/nimblecard/model/Template;Lcom/ss/android/ugc/aweme/nimblecard/model/Template;Landroid/view/ViewGroup;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-object v9
.end method
