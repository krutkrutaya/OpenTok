.class public abstract LX/1QSW;
.super LX/02nn;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements LX/00KS;
.implements LX/1QSq;


# instance fields
.field public final LL:LX/1QHq;

.field public LLJJIJI:LX/1QGd;

.field public LLJJIJIIJIL:Landroidx/viewpager/widget/ViewPager;

.field public LLJJIJIL:LX/1QSX;

.field public LLJJJ:LX/032z;

.field public LLJJJIL:Landroid/widget/TextView;

.field public LLJJJJ:Landroid/widget/TextView;

.field public LLJJJJJIL:Landroid/widget/TextView;

.field public LLJJJJLIIL:I

.field public LLJJL:Landroid/widget/LinearLayout;

.field public LLJJLIIIJLLLLLLLZ:LX/1L2B;

.field public LLJL:Z

.field public LLJLIL:Landroid/widget/FrameLayout;

.field public LLJLILLLLZIIL:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/02nn;-><init>()V

    new-instance v0, LX/1QHq;

    invoke-direct {v0, p0}, LX/1QHq;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/1QSW;->LL:LX/1QHq;

    const/4 v0, -0x1

    iput v0, p0, LX/1QSW;->LLJJJJLIIL:I

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/1QSW;->LLJJIJI:LX/1QGd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LLLLZ(Z)V
    .locals 24

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    move-object/from16 v13, p0

    iget-object v0, v13, LX/1QSW;->LL:LX/1QHq;

    invoke-virtual {v0}, LX/1QHq;->LIZJ()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "extra_result_bundle"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    const-string v0, "extra_result_apply"

    move/from16 v1, p1

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "extra_result_original_enable"

    iget-boolean v0, v13, LX/1QSW;->LLJL:Z

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    new-instance v5, LX/03Iq;

    const-string v1, "dzBzEhgyVsLJG1ogURuXdeTD7xn4Xw2VUneGADEF26n/hiTLsFYrdW529ztW36p8MoVnCVP5gW5QxN8OuungNGqHWfxz"

    const/4 v0, 0x0

    invoke-direct {v5, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v7, LX/03OO;

    invoke-direct {v7}, LX/03OO;-><init>()V

    const/4 v4, 0x2

    new-array v12, v4, [Ljava/lang/Object;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v15, 0x0

    aput-object v0, v12, v15

    const/4 v6, 0x1

    aput-object v3, v12, v6

    new-instance v14, LX/03OU;

    const-string v0, "(ILandroid/content/Intent;)V"

    invoke-direct {v14, v15, v0, v5}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v17, 0x2b3f

    const-string v18, "com/zhihu/matisse/internal/ui/BasePreviewActivity"

    const-string v19, "setResult"

    const-string v22, "void"

    move-object/from16 v16, v7

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v23, v14

    invoke-virtual/range {v16 .. v23}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v5

    iget-boolean v0, v5, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v11, 0x0

    const/16 v8, 0x2b3f

    const-string v9, "com/zhihu/matisse/internal/ui/BasePreviewActivity"

    const-string v10, "setResult"

    invoke-virtual/range {v7 .. v15}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v0, v5, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_4

    aget-object v1, v0, v15

    if-eqz v1, :cond_3

    check-cast v1, Landroid/app/Activity;

    :goto_0
    aget-object v0, v0, v6

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    iget-object v0, v5, LX/03Of;->LIZJ:[Ljava/lang/Object;

    aget-object v0, v0, v4

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, Landroid/content/Intent;

    :cond_2
    :goto_1
    invoke-virtual {v1, v2, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    const/4 v6, 0x0

    const/16 v3, 0x2b3f

    const-string v4, "com/zhihu/matisse/internal/ui/BasePreviewActivity"

    const-string v5, "setResult"

    const/4 v10, 0x1

    move-object v2, v7

    move-object v7, v12

    move-object v8, v1

    move-object v9, v14

    invoke-virtual/range {v2 .. v10}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_3
    move-object v1, v13

    goto :goto_0

    :cond_4
    move-object v1, v13

    goto :goto_1
.end method

.method public final LLLLZIL()V
    .locals 6

    iget-object v0, p0, LX/1QSW;->LL:LX/1QHq;

    iget-object v0, v0, LX/1QHq;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v5

    const/4 v4, 0x0

    const v2, 0x7f114aa5

    if-nez v5, :cond_0

    iget-object v0, p0, LX/1QSW;->LLJJJJ:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, LX/1QSW;->LLJJJJ:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    :goto_0
    iget-object v0, p0, LX/1QSW;->LLJJIJI:LX/1QGd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/1QSW;->LLJJL:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    return-void

    :cond_0
    const/4 v3, 0x1

    if-ne v5, v3, :cond_1

    iget-object v1, p0, LX/1QSW;->LLJJIJI:LX/1QGd;

    iget-boolean v0, v1, LX/1QGd;->LJFF:Z

    if-nez v0, :cond_1

    iget v0, v1, LX/1QGd;->LJI:I

    if-ne v0, v3, :cond_1

    iget-object v0, p0, LX/1QSW;->LLJJJJ:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, LX/1QSW;->LLJJJJ:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1QSW;->LLJJJJ:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v2, p0, LX/1QSW;->LLJJJJ:Landroid/widget/TextView;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f114aa4

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final LLLLZLL(Lcom/zhihu/matisse/internal/entity/Item;)V
    .locals 5

    invoke-virtual {p1}, Lcom/zhihu/matisse/internal/entity/Item;->LIZ()Z

    move-result v0

    const/16 v4, 0x8

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1QSW;->LLJJJJJIL:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v3, p0, LX/1QSW;->LLJJJJJIL:Landroid/widget/TextView;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v0, p1, Lcom/zhihu/matisse/internal/entity/Item;->size:J

    invoke-static {v0, v1}, LX/0qDt;->LIZ(J)F

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "M"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {p1}, Lcom/zhihu/matisse/internal/entity/Item;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1QSW;->LLJJL:Landroid/widget/LinearLayout;

    invoke-static {v4, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1QSW;->LLJJJJJIL:Landroid/widget/TextView;

    invoke-static {v4, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1QSW;->LLJJIJI:LX/1QGd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 2

    const-class v0, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;->LIZ()Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;->LIZ()Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;->LIZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    :cond_0
    invoke-static {p1}, Lqb7/a;->install(Landroid/content/Context;)Z

    invoke-super {p0, p1}, LX/02nn;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1QSW;->LLLLZ(Z)V

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a127b

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/1QSW;->onBackPressed()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a1278

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1QSW;->LLLLZ(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 21

    sget-object v3, LX/1QGu;->LIZ:LX/1QGd;

    iget v0, v3, LX/1QGd;->LIZLLL:I

    move-object/from16 v10, p0

    invoke-virtual {v10, v0}, LX/02nn;->setTheme(I)V

    move-object/from16 v4, p1

    invoke-super {v10, v4}, LX/02LM;->onCreate(Landroid/os/Bundle;)V

    iget-boolean v0, v3, LX/1QGd;->LJIIJ:Z

    const/4 v2, 0x1

    const/4 v12, 0x0

    if-nez v0, :cond_4

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEhgyVsLJG1ogURuXdeTD7xn4Xw2VUneGADEF26n/hiTLsFYrdW529ztW36p8MoV7An7vpm5Hyq5Dhf3iJDZpsUq6a8pM7GLADFHMfjYB"

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v9, v12

    new-instance v11, LX/03OU;

    const-string v0, "(I)V"

    invoke-direct {v11, v12, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2b3f

    const-string v15, "com/zhihu/matisse/internal/ui/BasePreviewActivity"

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

    const-string v6, "com/zhihu/matisse/internal/ui/BasePreviewActivity"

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

    const-string v14, "com/zhihu/matisse/internal/ui/BasePreviewActivity"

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
    const v0, 0x7f0d007f

    invoke-virtual {v10, v0}, LX/02nn;->setContentView(I)V

    invoke-virtual {v10}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/high16 v0, 0x4000000

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    iput-object v3, v10, LX/1QSW;->LLJJIJI:LX/1QGd;

    iget v1, v3, LX/1QGd;->LJ:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    invoke-virtual {v10, v1}, LX/01YK;->setRequestedOrientation(I)V

    :cond_5
    if-nez v4, :cond_6

    iget-object v2, v10, LX/1QSW;->LL:LX/1QHq;

    invoke-virtual {v10}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_default_bundle"

    invoke-static {v1, v0}, LX/00fM;->b3(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1QHq;->LJFF(Landroid/os/Bundle;)V

    invoke-virtual {v10}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_result_original_enable"

    invoke-virtual {v1, v0, v12}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v10, LX/1QSW;->LLJL:Z

    :goto_3
    const v0, 0x7f0a127b

    invoke-virtual {v10, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v10, LX/1QSW;->LLJJJIL:Landroid/widget/TextView;

    const v0, 0x7f0a1278

    invoke-virtual {v10, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v10, LX/1QSW;->LLJJJJ:Landroid/widget/TextView;

    const v0, 0x7f0a78d8

    invoke-virtual {v10, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v10, LX/1QSW;->LLJJJJJIL:Landroid/widget/TextView;

    iget-object v0, v10, LX/1QSW;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v0, v10}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    iget-object v0, v10, LX/1QSW;->LLJJJJ:Landroid/widget/TextView;

    invoke-static {v0, v10}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a5913

    invoke-virtual {v10, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, v10, LX/1QSW;->LLJJIJIIJIL:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v10}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(LX/00KS;)V

    new-instance v1, LX/1QSX;

    invoke-virtual {v10}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1QSX;-><init>(Landroidx/fragment/app/FragmentManager;)V

    iput-object v1, v10, LX/1QSW;->LLJJIJIL:LX/1QSX;

    iget-object v0, v10, LX/1QSW;->LLJJIJIIJIL:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    const v0, 0x7f0a1578

    invoke-virtual {v10, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/032z;

    iput-object v1, v10, LX/1QSW;->LLJJJ:LX/032z;

    iget-object v0, v10, LX/1QSW;->LLJJIJI:LX/1QGd;

    iget-boolean v0, v0, LX/1QGd;->LJFF:Z

    invoke-virtual {v1, v0}, LX/032z;->setCountable(Z)V

    const v0, 0x7f0a0e73

    invoke-virtual {v10, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v10, LX/1QSW;->LLJLIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a8ac0

    invoke-virtual {v10, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v10, LX/1QSW;->LLJLILLLLZIIL:Landroid/widget/FrameLayout;

    iget-object v2, v10, LX/1QSW;->LLJJJ:LX/032z;

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x9b

    invoke-direct {v1, v10, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->fb(LX/032z;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a585a

    invoke-virtual {v10, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v10, LX/1QSW;->LLJJL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a5859

    invoke-virtual {v10, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1L2B;

    iput-object v0, v10, LX/1QSW;->LLJJLIIIJLLLLLLLZ:LX/1L2B;

    iget-object v2, v10, LX/1QSW;->LLJJL:Landroid/widget/LinearLayout;

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x9c

    invoke-direct {v1, v10, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v10}, LX/1QSW;->LLLLZIL()V

    return-void

    :cond_6
    iget-object v0, v10, LX/1QSW;->LL:LX/1QHq;

    invoke-virtual {v0, v4}, LX/1QHq;->LJFF(Landroid/os/Bundle;)V

    const-string v0, "checkState"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v10, LX/1QSW;->LLJL:Z

    goto/16 :goto_3
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 4

    iget-object v0, p0, LX/1QSW;->LLJJIJIIJIL:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v3

    check-cast v3, LX/1QSX;

    iget v1, p0, LX/1QSW;->LLJJJJLIIL:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    if-eq v1, p1, :cond_2

    iget-object v0, p0, LX/1QSW;->LLJJIJIIJIL:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v3, v1, v0}, Landroidx/viewpager/widget/PagerAdapter;->LJJI(ILandroid/view/ViewGroup;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a3a8d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0PML;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, v2, LX/0PML;->LLJJIJIIJIL:Landroid/graphics/Matrix;

    iget-object v0, v2, LX/0PML;->LLJLLL:LX/0gWQ;

    invoke-virtual {v2, v0}, LX/0PML;->LJ(LX/0gWQ;)F

    move-result v1

    invoke-virtual {v2}, LX/0PML;->getImageViewMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0PML;->setImageMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v2}, LX/0PML;->getScale()F

    move-result v0

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/0PML;->LJIIL(F)V

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->postInvalidate()V

    :cond_1
    iget-object v0, v3, LX/1QSX;->LLJJJJ:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zhihu/matisse/internal/entity/Item;

    iget-object v0, p0, LX/1QSW;->LLJJIJI:LX/1QGd;

    iget-boolean v0, v0, LX/1QGd;->LJFF:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1QSW;->LL:LX/1QHq;

    invoke-virtual {v0, v3}, LX/1QHq;->LIZIZ(Lcom/zhihu/matisse/internal/entity/Item;)I

    move-result v1

    iget-object v0, p0, LX/1QSW;->LLJJJ:LX/032z;

    invoke-virtual {v0, v1}, LX/032z;->setCheckedNum(I)V

    if-lez v1, :cond_3

    iget-object v0, p0, LX/1QSW;->LLJJJ:LX/032z;

    invoke-virtual {v0, v2}, LX/032z;->setEnabled(Z)V

    :goto_0
    invoke-virtual {p0, v3}, LX/1QSW;->LLLLZLL(Lcom/zhihu/matisse/internal/entity/Item;)V

    :cond_2
    iput p1, p0, LX/1QSW;->LLJJJJLIIL:I

    return-void

    :cond_3
    iget-object v1, p0, LX/1QSW;->LLJJJ:LX/032z;

    iget-object v0, p0, LX/1QSW;->LL:LX/1QHq;

    invoke-virtual {v0}, LX/1QHq;->LJ()Z

    move-result v0

    xor-int/2addr v2, v0

    invoke-virtual {v1, v2}, LX/032z;->setEnabled(Z)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1QSW;->LL:LX/1QHq;

    iget-object v0, v0, LX/1QHq;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/1QSW;->LLJJJ:LX/032z;

    invoke-virtual {v0, v1}, LX/032z;->setChecked(Z)V

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/1QSW;->LLJJJ:LX/032z;

    invoke-virtual {v0, v2}, LX/032z;->setEnabled(Z)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/1QSW;->LLJJJ:LX/032z;

    iget-object v0, p0, LX/1QSW;->LL:LX/1QHq;

    invoke-virtual {v0}, LX/1QHq;->LJ()Z

    move-result v0

    xor-int/2addr v2, v0

    invoke-virtual {v1, v2}, LX/032z;->setEnabled(Z)V

    goto :goto_0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    iget-object v2, p0, LX/1QSW;->LL:LX/1QHq;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v2, LX/1QHq;->LIZIZ:Ljava/util/Set;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "state_selection"

    invoke-static {p1, v0, v1}, LX/00fM;->LJJIJIL(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "state_collection_type"

    iget v0, v2, LX/1QHq;->LIZJ:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "checkState"

    iget-boolean v0, p0, LX/1QSW;->LLJL:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method
