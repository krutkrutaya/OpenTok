.class public Lcom/zhihu/matisse/internal/ui/SelectedPreviewActivity;
.super LX/1QSW;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzU7IS05ZyIyPCw/Oip9ISs4LD09KSliHELIOSPCZ9GyAgLCwnLSEcOyolISA7CCwnITMlPTY="


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1QSW;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 21

    move-object/from16 v0, p1

    move-object/from16 v10, p0

    invoke-super {v10, v0}, LX/1QSW;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, LX/1QGu;->LIZ:LX/1QGd;

    iget-boolean v0, v0, LX/1QGd;->LJIIJ:Z

    const/4 v1, 0x1

    const/4 v12, 0x0

    if-nez v0, :cond_4

    new-instance v3, LX/03Iq;

    const-string v2, "dzBzEhgyVsLJG1ogURuXdeTD7xn4Xw2VUneGADEFyq1jrUAK+2ggvOWq4oLXzMqO4ZkhWoXhZNGCbrNFBqg8yZcJr5vYamIPw7RuRnI0AJAlf9/4vA=="

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    new-array v9, v1, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v9, v12

    new-instance v11, LX/03OU;

    const-string v0, "(I)V"

    invoke-direct {v11, v12, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2b3f

    const-string v15, "com/zhihu/matisse/internal/ui/SelectedPreviewActivity"

    const-string v16, "setResult"

    const-string v19, "void"

    move-object v13, v4

    move v14, v5

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v20, v11

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v2

    iget-boolean v0, v2, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    const-string v6, "com/zhihu/matisse/internal/ui/SelectedPreviewActivity"

    const-string v7, "setResult"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    :goto_0
    invoke-virtual {v10}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    iget-object v0, v2, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_3

    aget-object v2, v0, v12

    if-eqz v2, :cond_2

    check-cast v2, Landroid/app/Activity;

    :goto_1
    aget-object v0, v0, v1

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :cond_1
    :goto_2
    invoke-virtual {v2, v12}, Landroid/app/Activity;->setResult(I)V

    const/16 v16, 0x0

    const-string v14, "com/zhihu/matisse/internal/ui/SelectedPreviewActivity"

    const-string v15, "setResult"

    move-object v12, v4

    move v13, v5

    move-object/from16 v17, v9

    move-object/from16 v18, v2

    move-object/from16 v19, v11

    move/from16 v20, v1

    invoke-virtual/range {v12 .. v20}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    goto :goto_0

    :cond_2
    move-object v2, v10

    goto :goto_1

    :cond_3
    move-object v2, v10

    goto :goto_2

    :cond_4
    invoke-virtual {v10}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v0, "extra_default_bundle"

    invoke-static {v2, v0}, LX/00fM;->b3(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "state_selection"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v10, LX/1QSW;->LLJJIJIL:LX/1QSX;

    iget-object v0, v0, LX/1QSX;->LLJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v10, LX/1QSW;->LLJJIJIL:LX/1QSX;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    iget-object v0, v10, LX/1QSW;->LLJJIJI:LX/1QGd;

    iget-boolean v0, v0, LX/1QGd;->LJFF:Z

    if-eqz v0, :cond_5

    iget-object v0, v10, LX/1QSW;->LLJJJ:LX/032z;

    invoke-virtual {v0, v1}, LX/032z;->setCheckedNum(I)V

    :goto_3
    iput v12, v10, LX/1QSW;->LLJJJJLIIL:I

    invoke-static {v2, v12}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/zhihu/matisse/internal/entity/Item;

    invoke-virtual {v10, v0}, LX/1QSW;->LLLLZLL(Lcom/zhihu/matisse/internal/entity/Item;)V

    return-void

    :cond_5
    iget-object v0, v10, LX/1QSW;->LLJJJ:LX/032z;

    invoke-virtual {v0, v1}, LX/032z;->setChecked(Z)V

    goto :goto_3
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
