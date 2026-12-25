.class public final LX/0CcC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoLayoutComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoLayoutComponent;)V
    .locals 0

    iput-object p1, p0, LX/0CcC;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoLayoutComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 19

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0CcC;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoLayoutComponent;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    iget-object v0, v2, LX/0CcC;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoLayoutComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoLayoutComponent;->LLLIILIL:LX/0Cc5;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v1, v2, LX/0CcC;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoLayoutComponent;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoLayoutComponent;->LLLFF:Z

    const/4 v11, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoLayoutComponent;->kt()V

    iget-object v7, v2, LX/0CcC;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoLayoutComponent;

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoLayoutComponent;->LLJLILLLLZIIL:LX/0Cc3;

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoLayoutComponent;->LLJLLL:Ljava/lang/Integer;

    iget v0, v9, LX/0Cc3;->LIZJ:I

    const/4 v3, 0x0

    if-ge v0, v4, :cond_0

    iget-boolean v0, v9, LX/0Cc3;->LJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/0Cc3;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v1, v9, LX/0Cc3;->LIZ:I

    if-lez v1, :cond_0

    new-instance v5, LX/1EfJ;

    iget-object v0, v9, LX/0Cc3;->LIZIZ:Ljava/lang/Integer;

    invoke-direct {v5, v1, v0, v6}, LX/1EfJ;-><init>(ILjava/lang/Integer;I)V

    iget-object v0, v5, LX/1EfJ;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, v5, LX/1EfJ;->LIZ:I

    iget-object v6, v5, LX/1EfJ;->LIZIZ:Ljava/lang/Integer;

    iget v0, v7, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoLayoutComponent;->LLJLLIL:I

    if-ne v1, v0, :cond_8

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoLayoutComponent;->LLJLLL:Ljava/lang/Integer;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    :goto_0
    iget-object v8, v2, LX/0CcC;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoLayoutComponent;

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoLayoutComponent;->LLJZ:Ljava/lang/String;

    if-eqz v6, :cond_3

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoLayoutComponent;->LLJZIJLIL:Ljava/lang/String;

    if-eqz v5, :cond_3

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoLayoutComponent;->LLJLILLLLZIIL:LX/0Cc3;

    iget-boolean v0, v10, LX/0Cc3;->LJ:Z

    if-eqz v0, :cond_3

    iget-object v0, v10, LX/0Cc3;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget v1, v10, LX/0Cc3;->LIZ:I

    if-lez v1, :cond_3

    new-instance v7, LX/1EfJ;

    iget-object v0, v10, LX/0Cc3;->LIZIZ:Ljava/lang/Integer;

    invoke-direct {v7, v1, v0, v9}, LX/1EfJ;-><init>(ILjava/lang/Integer;I)V

    iget v0, v8, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoLayoutComponent;->LLLI:I

    if-gtz v0, :cond_1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoLayoutComponent;->ct()LX/0DaU;

    move-result-object v0

    invoke-interface {v0}, LX/0DaU;->getMeasuredWidth()I

    move-result v0

    iput v0, v8, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoLayoutComponent;->LLLI:I

    :cond_1
    iget v14, v8, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoLayoutComponent;->LLLI:I

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoLayoutComponent;->ft()I

    move-result v15

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoLayoutComponent;->LLJLL:Z

    if-nez v0, :cond_3

    iget-object v0, v8, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v8, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_2
    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v7, LX/1EfJ;->LIZ:I

    if-lez v0, :cond_3

    if-lez v14, :cond_3

    if-lez v15, :cond_3

    iget-object v0, v7, LX/1EfJ;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-static {v4, v15}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    iget-object v0, v7, LX/1EfJ;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lkotlin/ranges/IntRange;->LJLI(I)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_3
    :goto_2
    iget-object v1, v2, LX/0CcC;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoLayoutComponent;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoLayoutComponent;->LLJLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    const/4 v11, 0x1

    :cond_4
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoLayoutComponent;->mt()V

    if-eqz v11, :cond_5

    invoke-static {}, LX/0DIX;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0CcC;->LL:Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoLayoutComponent;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoLayoutComponent;->LLJZ:Ljava/lang/String;

    if-eqz v3, :cond_5

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoLayoutComponent;->LLJZIJLIL:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoLayoutComponent;->bt()LX/0Dch;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/1RB4;

    invoke-direct {v0, v3, v2}, LX/1RB4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0Dch;->t5(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void

    :cond_6
    new-instance v12, LX/0W8G;

    iget-object v1, v7, LX/1EfJ;->LIZIZ:Ljava/lang/Integer;

    iget v13, v7, LX/1EfJ;->LIZ:I

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoLayoutComponent;->et()I

    move-result v16

    iget v0, v7, LX/1EfJ;->LIZJ:I

    move/from16 v17, v0

    move-object/from16 v18, v1

    invoke-direct/range {v12 .. v18}, LX/0W8G;-><init>(IIIIILjava/lang/Integer;)V

    sget-object v0, LX/0DWB;->LIZ:LX/0DWF;

    invoke-static {}, LX/0DWB;->LIZ()LX/0DWZ;

    move-result-object v0

    iget-object v0, v0, LX/0DWZ;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    new-instance v0, LX/0Xuq;

    invoke-direct {v0, v6, v5}, LX/0Xuq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    move-object v0, v3

    goto/16 :goto_1

    :cond_8
    iget-object v5, v7, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoLayoutComponent;->LLJZ:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoLayoutComponent;->LLJZIJLIL:Ljava/lang/String;

    if-eqz v8, :cond_0

    iget-object v0, v7, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_3
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_4
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput v1, v7, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoLayoutComponent;->LLJLLIL:I

    iput-object v6, v7, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoLayoutComponent;->LLJLLL:Ljava/lang/Integer;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoLayoutComponent;->bt()LX/0Dch;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/1RB5;

    invoke-direct {v0, v5, v6}, LX/1RB5;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v1, v0}, LX/0Dch;->t5(Lkotlin/jvm/functions/Function1;)V

    :cond_9
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoLayoutComponent;->LLJLILLLLZIIL:LX/0Cc3;

    iget v0, v1, LX/0Cc3;->LIZJ:I

    if-ge v0, v4, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Cc3;->LIZJ:I

    goto/16 :goto_0

    :cond_a
    move-object v0, v3

    goto :goto_4

    :cond_b
    move-object v0, v3

    goto :goto_3
.end method

.method public final run()V
    .locals 3

    const-string v2, "FeedPhotoLayoutComponent@3920.contentHeightWatchTimeout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0CcC;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
