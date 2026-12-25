.class public final LX/1SYG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;

.field public final synthetic LLJJIJI:Landroid/app/Activity;

.field public final synthetic LLJJIJIIJIL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;Landroid/app/Activity;Lkotlin/Pair;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;",
            "Landroid/app/Activity;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1SYG;->LL:Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;

    iput-object p2, p0, LX/1SYG;->LLJJIJI:Landroid/app/Activity;

    iput-object p3, p0, LX/1SYG;->LLJJIJIIJIL:Lkotlin/Pair;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    iget-object v1, p0, LX/1SYG;->LL:Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;

    iget-object v2, p0, LX/1SYG;->LLJJIJI:Landroid/app/Activity;

    iget-object v0, p0, LX/1SYG;->LLJJIJIIJIL:Lkotlin/Pair;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "[Push-Sys]"

    invoke-static {v0}, LX/0Bc9;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/appdiff/ISystemPushAppDiffService;->LIZ:LX/0BhE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BhE;->LIZ()Lcom/ss/android/ugc/aweme/unifiedauthapi/push/appdiff/ISystemPushAppDiffService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/appdiff/ISystemPushAppDiffService;->LIZLLL()V

    new-instance v7, LX/1SYH;

    invoke-direct {v7, v2}, LX/1SYH;-><init>(Landroid/content/Context;)V

    iput-object v7, v1, Lcom/ss/android/ugc/aweme/unifiedauth/manager/PushSystemPopupManager;->LIZ:LX/1SYH;

    iget-object v1, v7, LX/1SYH;->LIZJ:Landroid/view/View;

    const v0, 0x7f0a4e97

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    if-eqz v8, :cond_4

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v2}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v0

    int-to-double v4, v0

    invoke-static {v2}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3f9999999999999aL    # 0.025

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    double-to-int v0, v4

    iput v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v9, v8}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v7, LX/1SYH;->LIZIZ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2

    iget-object v0, v7, LX/1SYH;->LIZJ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_2
    iget-object v1, v7, LX/1SYH;->LIZIZ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_3

    iget-object v0, v7, LX/1SYH;->LIZJ:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    iput-boolean v6, v7, LX/1SYH;->LIZ:Z

    return-void

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final run()V
    .locals 3

    const-string v2, "PushSystemPopupManager@7f1a.showExplainBeforePermission$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1SYG;->LIZ()V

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
