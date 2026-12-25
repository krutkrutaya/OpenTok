.class public final LX/1ZyL;
.super LX/1NlO;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:LX/0TSQ;

.field public final LLJJJIL:LX/1Sdc;

.field public final LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:LX/0TST;

.field public LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:I

.field public final LLJJLIIIJLLLLLLLZ:I

.field public final LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJLL:Z

.field public LLJLLIL:Ljava/lang/String;

.field public LLJLLL:I

.field public LLJZ:LX/0TRB;

.field public LLJZIJLIL:Z

.field public LLL:Z

.field public LLLF:I

.field public LLLFF:Z

.field public LLLFFI:Ljava/lang/String;

.field public LLLFZ:Z

.field public LLLI:I

.field public LLLII:Z

.field public LLLIIII:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LX/0TSQ;LX/1Sdc;Lkotlin/jvm/functions/Function1;LX/0TST;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "LX/0TSQ;",
            "LX/1Sdc;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0TST;",
            ")V"
        }
    .end annotation

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-direct {p0, v0}, LX/1NlO;-><init>(Landroid/view/LayoutInflater;)V

    iput-object p2, p0, LX/1ZyL;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1ZyL;->LLJJJ:LX/0TSQ;

    iput-object p4, p0, LX/1ZyL;->LLJJJIL:LX/1Sdc;

    iput-object p5, p0, LX/1ZyL;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/1ZyL;->LLJJJJJIL:LX/0TST;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1ZyL;->LLJJJJLIIL:Ljava/util/List;

    const/4 v2, -0x1

    iput v2, p0, LX/1ZyL;->LLJJL:I

    iput v2, p0, LX/1ZyL;->LLJJLIIIJLLLLLLLZ:I

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1ZyL;->LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1ZyL;->LLJLIL:Ljava/util/List;

    iput v2, p0, LX/1ZyL;->LLJLLL:I

    const-string v0, ""

    iput-object v0, p0, LX/1ZyL;->LLLFFI:Ljava/lang/String;

    iput v2, p0, LX/1ZyL;->LLLI:I

    return-void
.end method


# virtual methods
.method public final LJJI(ILandroid/view/ViewGroup;)Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, LX/1ZyL;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1ZyL;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr p1, v0

    invoke-super {p0, p1, p2}, LX/1NlO;->LJJI(ILandroid/view/ViewGroup;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0, p1, p2}, LX/1NlO;->LJJI(ILandroid/view/ViewGroup;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIL(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 24

    move-object/from16 v8, p2

    const/4 v2, 0x1

    const/4 v1, 0x0

    move-object/from16 v15, p3

    move-object/from16 v0, p0

    if-nez v8, :cond_4

    invoke-static {}, LX/1XaC;->LIZ()Z

    move-result v3

    const v4, 0x7f0d19d3

    if-eqz v3, :cond_3

    iget-object v3, v0, LX/1ZyL;->LLJLIL:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_2

    iget-object v3, v0, LX/1ZyL;->LLJLIL:Ljava/util/List;

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    :goto_0
    new-instance v7, LX/0RPh;

    iget-object v9, v0, LX/1ZyL;->LLJJIJIL:Ljava/lang/String;

    iget-object v10, v0, LX/1ZyL;->LLJJJ:LX/0TSQ;

    iget-object v11, v0, LX/1ZyL;->LLJJJIL:LX/1Sdc;

    iget-object v12, v0, LX/1ZyL;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v13, v0, LX/1ZyL;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/1ZyL;->LLJJJJJIL:LX/0TST;

    invoke-direct/range {v7 .. v14}, LX/0RPh;-><init>(Landroid/view/View;Ljava/lang/String;LX/0TSQ;LX/1Sdc;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function1;LX/0TST;)V

    invoke-virtual {v8, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_1
    move/from16 v3, p1

    iput v3, v7, LX/0D9A;->LLJJIJIIJIL:I

    iput-object v15, v7, LX/0RPh;->LLJZ:Landroid/view/View;

    iget-object v4, v0, LX/1ZyL;->LLJLLIL:Ljava/lang/String;

    iput-object v4, v7, LX/0RPh;->LLJJL:Ljava/lang/String;

    iget v4, v0, LX/1ZyL;->LLJLLL:I

    iput v4, v7, LX/0RPh;->LLJJLIIIJLLLLLLLZ:I

    iget-boolean v4, v0, LX/1ZyL;->LLL:Z

    iput-boolean v4, v7, LX/0RPh;->LLJL:Z

    iget v4, v0, LX/1ZyL;->LLLF:I

    iput v4, v7, LX/0RPh;->LLJLIL:I

    iget-boolean v4, v0, LX/1ZyL;->LLLFF:Z

    iput-boolean v4, v7, LX/0RPh;->LLJLILLLLZIIL:Z

    iget-object v4, v0, LX/1ZyL;->LLLFFI:Ljava/lang/String;

    iput-object v4, v7, LX/0RPh;->LLJLL:Ljava/lang/String;

    iget-boolean v4, v0, LX/1ZyL;->LLLII:Z

    iput-boolean v4, v7, LX/0RPh;->LLJLLL:Z

    iget-boolean v6, v0, LX/1ZyL;->LLLFZ:Z

    iget v5, v0, LX/1ZyL;->LLLI:I

    iget-object v4, v0, LX/1ZyL;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v6, :cond_1

    if-ltz v5, :cond_0

    if-ge v5, v4, :cond_0

    const/4 v4, 0x1

    :goto_2
    if-eqz v4, :cond_1

    if-ne v3, v5, :cond_1

    const/4 v4, 0x1

    :goto_3
    iput-boolean v4, v7, LX/0RPh;->LLJLLIL:Z

    iget-object v4, v0, LX/1ZyL;->LLJZ:LX/0TRB;

    iput-object v4, v7, LX/0RPh;->LLLIIII:LX/0TRB;

    iget-object v5, v0, LX/1ZyL;->LLJJIJIL:Ljava/lang/String;

    const-string v4, "general_search"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    iget-boolean v4, v0, LX/1ZyL;->LLLIIII:Z

    if-nez v4, :cond_d

    const/16 v17, 0x0

    goto :goto_4

    :cond_0
    const/4 v4, 0x0

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    goto :goto_3

    :cond_2
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v4, v3, v15, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    goto :goto_0

    :cond_3
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v4, v3, v15, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    new-instance v7, LX/0RPh;

    iget-object v9, v0, LX/1ZyL;->LLJJIJIL:Ljava/lang/String;

    iget-object v10, v0, LX/1ZyL;->LLJJJ:LX/0TSQ;

    iget-object v11, v0, LX/1ZyL;->LLJJJIL:LX/1Sdc;

    iget-object v12, v0, LX/1ZyL;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v13, v0, LX/1ZyL;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/1ZyL;->LLJJJJJIL:LX/0TST;

    invoke-direct/range {v7 .. v14}, LX/0RPh;-><init>(Landroid/view/View;Ljava/lang/String;LX/0TSQ;LX/1Sdc;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function1;LX/0TST;)V

    invoke-virtual {v8, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0RPh;

    goto/16 :goto_1

    :goto_4
    :try_start_0
    const-class v9, Lcom/ss/android/ugc/aweme/search/service/ISearchTop1NimbleImageService;

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v10, v1

    move v11, v1

    move v12, v1

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/search/service/ISearchTop1NimbleImageService;

    if-eqz v5, :cond_5

    iget-object v4, v0, LX/1ZyL;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v5, v4}, Lcom/ss/android/ugc/aweme/search/service/ISearchTop1NimbleImageService;->LIZLLL(Ljava/lang/String;)LX/1RQo;

    move-result-object v14

    :goto_5
    invoke-static {v14}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_5
    move-object/from16 v14, v17

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    new-instance v14, LX/030F;

    invoke-direct {v14, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v14}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v14}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    move-object/from16 v14, v17

    :cond_6
    check-cast v14, LX/1RQo;

    if-eqz v14, :cond_7

    invoke-interface {v14}, LX/1RQo;->LIZ()Z

    move-result v4

    if-ne v4, v2, :cond_7

    const/4 v4, 0x1

    :goto_7
    if-eqz v4, :cond_d

    goto :goto_8

    :cond_7
    const/4 v4, 0x0

    goto :goto_7

    :goto_8
    :try_start_1
    const-class v18, Lcom/ss/android/ugc/aweme/search/service/ISearchPhotoModeService;

    const/16 v22, 0xe

    const/16 v23, 0x0

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    invoke-static/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/search/service/ISearchPhotoModeService;

    if-eqz v5, :cond_8

    iget-object v4, v0, LX/1ZyL;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v5, v4}, Lcom/ss/android/ugc/aweme/search/service/ISearchPhotoModeService;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_9
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_8
    move-object/from16 v5, v17

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v4

    new-instance v5, LX/030F;

    invoke-direct {v5, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    move-object/from16 v5, v17

    :cond_9
    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_b
    if-ltz v4, :cond_d

    if-ne v3, v4, :cond_d

    iput-boolean v2, v0, LX/1ZyL;->LLLIIII:Z

    if-lez v4, :cond_b

    iget-object v2, v0, LX/1ZyL;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    goto :goto_c

    :cond_a
    const/4 v4, 0x0

    goto :goto_b

    :cond_b
    :goto_c
    :try_start_2
    iget-object v2, v0, LX/1ZyL;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, LX/1FJL;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v16

    iget-object v2, v0, LX/1ZyL;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v17

    :cond_c
    iget-object v4, v0, LX/1ZyL;->LLJLLIL:Ljava/lang/String;

    iget v2, v0, LX/1ZyL;->LLJLLL:I

    move/from16 v19, v3

    move/from16 v20, v2

    move-object/from16 v18, v4

    invoke-interface/range {v14 .. v20}, LX/1RQo;->LIZJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v4

    new-instance v2, LX/030F;

    invoke-direct {v2, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_d
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v2

    if-lez v2, :cond_e

    invoke-static {}, LX/1XaC;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_10

    if-nez v3, :cond_f

    iget-object v2, v0, LX/1ZyL;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v2, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    iget v4, v0, LX/1ZyL;->LLJJL:I

    iget v3, v0, LX/1ZyL;->LLJJLIIIJLLLLLLLZ:I

    iget-object v2, v0, LX/1ZyL;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v0, LX/1ZyL;->LLJJIJIL:Ljava/lang/String;

    move-object v9, v7

    move-object v10, v5

    move v11, v4

    move v12, v3

    move-object v13, v2

    move v14, v1

    move-object v15, v0

    invoke-virtual/range {v9 .. v15}, LX/0RPh;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;IILcom/ss/android/ugc/aweme/feed/model/Aweme;ILjava/lang/String;)V

    :cond_e
    return-object v8

    :cond_f
    iput-boolean v1, v0, LX/1ZyL;->LLJLL:Z

    iget-object v4, v0, LX/1ZyL;->LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS32S0201000_43_I1;

    const/4 v1, 0x4

    invoke-direct {v2, v0, v7, v3, v1}, LY/ARunnableS32S0201000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v4, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-object v8

    :cond_10
    iget-object v1, v0, LX/1ZyL;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    iget v4, v0, LX/1ZyL;->LLJJL:I

    iget v2, v0, LX/1ZyL;->LLJJLIIIJLLLLLLLZ:I

    iget-object v1, v0, LX/1ZyL;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v0, LX/1ZyL;->LLJJIJIL:Ljava/lang/String;

    move-object v9, v7

    move-object v10, v5

    move v11, v4

    move v12, v2

    move-object v13, v1

    move v14, v3

    move-object v15, v0

    invoke-virtual/range {v9 .. v15}, LX/0RPh;->LJIIZILJ(Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;IILcom/ss/android/ugc/aweme/feed/model/Aweme;ILjava/lang/String;)V

    return-object v8
.end method

.method public final getCount()I
    .locals 1

    iget-boolean v0, p0, LX/1ZyL;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    const v0, 0x7fffffff

    return v0

    :cond_0
    iget-object v0, p0, LX/1ZyL;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
