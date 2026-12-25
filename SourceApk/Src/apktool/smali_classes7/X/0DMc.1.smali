.class public LX/0DMc;
.super LX/02I2;
.source "SourceFile"


# static fields
.field public static final LLJJJJJIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

.field public LLJJJJ:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DMo;

    invoke-direct {v0}, LX/0DMo;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0DMc;->LLJJJJJIL:LX/02zH;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const v0, 0x7f1201ec

    invoke-direct {p0, p1, v0}, LX/02I2;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public final LJJLJ()V
    .locals 11

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0DMc;->LLJJJJ:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    const/4 v1, 0x0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getStatusBarBgColor()LX/0Exj;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v2}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/0DMc;->LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJL()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v3, v0}, LX/0Exj;->getColor(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    :goto_1
    iget-object v0, p0, LX/0DMc;->LLJJJJ:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getNavigationBarBgColor()LX/0Exj;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-virtual {v2}, Landroid/view/Window;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, LX/0DMc;->LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJL()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v5, v4, v0}, LX/0Exj;->getColor(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    :goto_3
    sget-boolean v10, LX/0C01;->LIZ:Z

    iget-object v0, p0, LX/0DMc;->LLJJJJ:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getPopupFollowActivityUi()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_0
    sget-object v0, LX/0DMc;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, LX/0DMc;->LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v4, v6}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v7, :cond_1

    if-nez v8, :cond_12

    :cond_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-virtual {v2, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_3
    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v4

    :goto_4
    invoke-virtual {v2, v3}, Landroid/view/Window;->setStatusBarColor(I)V

    iget-object v0, p0, LX/0DMc;->LLJJJJ:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getTransStatusBar()Z

    move-result v0

    if-ne v0, v7, :cond_11

    const/high16 v0, 0x4000000

    invoke-virtual {v2, v0}, Landroid/view/Window;->clearFlags(I)V

    or-int/lit16 v4, v4, 0x400

    const/4 v3, 0x0

    :goto_5
    iget-object v0, p0, LX/0DMc;->LLJJJJ:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getStatusFontMode()Ljava/lang/String;

    move-result-object v0

    :goto_6
    const-string v8, "light"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    and-int/lit16 v4, v4, -0x2001

    :cond_4
    :goto_7
    iget-object v0, p0, LX/0DMc;->LLJJJJ:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getTransNavigationBar()Z

    move-result v0

    if-ne v0, v7, :cond_5

    const/high16 v0, 0x8000000

    invoke-virtual {v2, v0}, Landroid/view/Window;->clearFlags(I)V

    or-int/lit16 v4, v4, 0x200

    const/4 v3, 0x0

    :cond_5
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v7, v0, :cond_6

    iget-object v0, p0, LX/0DMc;->LLJJJJ:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getNavigationFontMode()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0DMc;->LLJJJJ:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getNavigationFontMode()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    and-int/lit8 v4, v4, -0x11

    :goto_9
    const/16 v0, 0x1d

    if-lt v7, v0, :cond_6

    invoke-virtual {v2, v6}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    :cond_6
    invoke-virtual {v2, v5}, Landroid/view/Window;->setNavigationBarColor(I)V

    if-nez v3, :cond_7

    const/high16 v0, -0x80000000

    invoke-virtual {v2, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_7
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_8
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, Landroid/view/View;->setFitsSystemWindows(Z)V

    :cond_9
    const v0, 0x1020002

    invoke-static {v2, v0}, LX/00fM;->jf(Landroid/view/Window;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    return-void

    :cond_b
    or-int/lit8 v4, v4, 0x10

    goto :goto_9

    :cond_c
    move-object v0, v1

    goto :goto_8

    :cond_d
    iget-object v0, p0, LX/0DMc;->LLJJJJ:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getStatusFontMode()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    if-nez v10, :cond_4

    :cond_f
    or-int/lit16 v4, v4, 0x2000

    goto :goto_7

    :cond_10
    move-object v0, v1

    goto/16 :goto_6

    :cond_11
    const/4 v3, 0x1

    goto/16 :goto_5

    :cond_12
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_13
    move-object v0, v1

    goto/16 :goto_2

    :cond_14
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_15
    move-object v0, v1

    goto/16 :goto_0

    :cond_16
    const/4 v3, 0x0

    goto/16 :goto_1
.end method

.method public final setContentView(I)V
    .locals 2

    :try_start_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/02I2;->LJJLIL(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-super {p0, p1}, LX/02I2;->setContentView(I)V

    invoke-virtual {p0}, LX/0DMc;->LJJLJ()V

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 2

    :try_start_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/02I2;->LJJLIL(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-super {p0, p1}, LX/02I2;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0DMc;->LJJLJ()V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    :try_start_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/02I2;->LJJLIL(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-super {p0, p1, p2}, LX/02I2;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, LX/0DMc;->LJJLJ()V

    return-void
.end method

.method public final show()V
    .locals 13

    move-object v9, p0

    invoke-virtual {v9}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v4, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4, v4}, Landroid/view/Window;->setFlags(II)V

    :cond_0
    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyMf71DPq0mQCv9PFyHIk2iFV2Mt8XtHFKW0LGJoFbCvFymrxKJeMNlnM+dksY="

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v2, 0x0

    new-array v10, v2, [Ljava/lang/Object;

    new-instance v12, LX/03OU;

    const-string v0, "()V"

    invoke-direct {v12, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v6, 0x493e0

    const-string v7, "androidx/appcompat/app/AppCompatDialog"

    const-string/jumbo v8, "show"

    const-string/jumbo v11, "void"

    invoke-virtual/range {v5 .. v12}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v0, v0, v2

    if-eqz v0, :cond_4

    check-cast v0, LX/036A;

    :goto_0
    invoke-super {v0}, LX/036A;->show()V

    :cond_1
    iget-object v3, v9, LX/0DMc;->LLJJJIL:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v1, "SparkPopupLoadingProcess"

    const-string v0, "SparkPopupDialog show"

    invoke-static {v1, v0, v3}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    invoke-virtual {v9}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroid/view/Window;->clearFlags(I)V

    :cond_2
    iget-object v0, v9, LX/0DMc;->LLJJJJ:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->getForceDialogNonCancelable()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v9, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v9

    goto :goto_0
.end method
