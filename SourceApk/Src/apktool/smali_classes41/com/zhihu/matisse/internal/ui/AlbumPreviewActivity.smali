.class public Lcom/zhihu/matisse/internal/ui/AlbumPreviewActivity;
.super LX/1QSW;
.source "SourceFile"

# interfaces
.implements LX/1QSE;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzU7IS05ZyIyPCw/Oip9ISs4LD09KSHELIOSliPCZ9CSkuPCIDOiA6ICokCSY4IDk6PDw="


# instance fields
.field public final LLJLL:LX/1QSD;

.field public LLJLLIL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1QSW;-><init>()V

    new-instance v0, LX/1QSD;

    invoke-direct {v0}, LX/1QSD;-><init>()V

    iput-object v0, p0, Lcom/zhihu/matisse/internal/ui/AlbumPreviewActivity;->LLJLL:LX/1QSD;

    return-void
.end method


# virtual methods
.method public final SN()V
    .locals 0

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 21

    move-object/from16 v0, p1

    move-object/from16 v10, p0

    invoke-super {v10, v0}, LX/1QSW;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, LX/1QGu;->LIZ:LX/1QGd;

    iget-boolean v0, v0, LX/1QGd;->LJIIJ:Z

    const/4 v12, 0x0

    if-nez v0, :cond_4

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEhgyVsLJG1ogURuXdeTD7xn4Xw2VUneGADEF2KRD79wbO7209yCr9hMuzHmAKmXxivjbhFMBT0CDo3Ns+EqIvRBgjUD8yZXMwOiQRpst2Q=="

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v2, 0x1

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v9, v12

    new-instance v11, LX/03OU;

    const-string v0, "(I)V"

    invoke-direct {v11, v12, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2b3f

    const-string v15, "com/zhihu/matisse/internal/ui/AlbumPreviewActivity"

    const-string v16, "setResult"

    const-string v19, "void"

    move-object v13, v4

    move v14, v5

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v20, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const-string v6, "com/zhihu/matisse/internal/ui/AlbumPreviewActivity"

    const-string v7, "setResult"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    :goto_0
    invoke-virtual {v10}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_3

    aget-object v1, v0, v12

    if-eqz v1, :cond_2

    check-cast v1, Landroid/app/Activity;

    :goto_1
    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :cond_1
    :goto_2
    invoke-virtual {v1, v12}, Landroid/app/Activity;->setResult(I)V

    const/16 v16, 0x0

    const-string v14, "com/zhihu/matisse/internal/ui/AlbumPreviewActivity"

    const-string v15, "setResult"

    move-object v12, v4

    move v13, v5

    move-object/from16 v17, v9

    move-object/from16 v18, v1

    move-object/from16 v19, v11

    move/from16 v20, v2

    invoke-virtual/range {v12 .. v20}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    goto :goto_0

    :cond_2
    move-object v1, v10

    goto :goto_1

    :cond_3
    move-object v1, v10

    goto :goto_2

    :cond_4
    iget-object v1, v10, Lcom/zhihu/matisse/internal/ui/AlbumPreviewActivity;->LLJLL:LX/1QSD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/1QSD;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v10}, LX/02LM;->getSupportLoaderManager()LX/00HK;

    move-result-object v0

    iput-object v0, v1, LX/1QSD;->LIZIZ:LX/00HK;

    iput-object v10, v1, LX/1QSD;->LIZJ:LX/1QSE;

    invoke-virtual {v10}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_album"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    iget-object v3, v10, Lcom/zhihu/matisse/internal/ui/AlbumPreviewActivity;->LLJLL:LX/1QSD;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "args_album"

    invoke-static {v2, v0, v1}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "args_enable_capture"

    invoke-virtual {v2, v0, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v3, LX/1QSD;->LIZIZ:LX/00HK;

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v2, v3}, LX/00HK;->LIZJ(ILandroid/os/Bundle;LX/00HJ;)LX/01Ew;

    invoke-virtual {v10}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_item"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/zhihu/matisse/internal/entity/Item;

    iget-object v0, v10, LX/1QSW;->LLJJIJI:LX/1QGd;

    iget-boolean v0, v0, LX/1QGd;->LJFF:Z

    if-eqz v0, :cond_5

    iget-object v1, v10, LX/1QSW;->LLJJJ:LX/032z;

    iget-object v0, v10, LX/1QSW;->LL:LX/1QHq;

    invoke-virtual {v0, v2}, LX/1QHq;->LIZIZ(Lcom/zhihu/matisse/internal/entity/Item;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/032z;->setCheckedNum(I)V

    :goto_3
    invoke-virtual {v10, v2}, LX/1QSW;->LLLLZLL(Lcom/zhihu/matisse/internal/entity/Item;)V

    return-void

    :cond_5
    iget-object v1, v10, LX/1QSW;->LLJJJ:LX/032z;

    iget-object v0, v10, LX/1QSW;->LL:LX/1QHq;

    iget-object v0, v0, LX/1QHq;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/032z;->setChecked(Z)V

    goto :goto_3
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, LX/02nn;->onDestroy()V

    iget-object v2, p0, Lcom/zhihu/matisse/internal/ui/AlbumPreviewActivity;->LLJLL:LX/1QSD;

    iget-object v1, v2, LX/1QSD;->LIZIZ:LX/00HK;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/00HK;->LIZ(I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/1QSD;->LIZJ:LX/1QSE;

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, LX/02nn;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method

.method public final vG(Landroid/database/Cursor;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/zhihu/matisse/internal/entity/Item;->LIZLLL(Landroid/database/Cursor;)Lcom/zhihu/matisse/internal/entity/Item;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/1QSW;->LLJJIJIIJIL:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v1

    check-cast v1, LX/1QSX;

    iget-object v0, v1, LX/1QSX;->LLJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    iget-boolean v0, p0, Lcom/zhihu/matisse/internal/ui/AlbumPreviewActivity;->LLJLLIL:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/zhihu/matisse/internal/ui/AlbumPreviewActivity;->LLJLLIL:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_item"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/1QSW;->LLJJIJIIJIL:Landroidx/viewpager/widget/ViewPager;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    iput v2, p0, LX/1QSW;->LLJJJJLIIL:I

    :cond_3
    return-void
.end method
