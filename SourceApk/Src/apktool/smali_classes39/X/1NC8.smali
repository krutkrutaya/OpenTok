.class public final LX/1NC8;
.super Landroid/app/AlertDialog;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final LL:Z

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Ljava/lang/CharSequence;

.field public LLJJIJIL:Z

.field public LLJJJ:I

.field public LLJJJIL:Landroid/graphics/drawable/Drawable;

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:I

.field public LLJJL:LX/1NC9;

.field public LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

.field public LLJL:LX/1WWO;

.field public LLJLIL:Landroid/widget/TextView;

.field public LLJLILLLLZIIL:Landroid/widget/TextView;

.field public LLJLL:Landroid/view/View;

.field public LLJLLIL:LX/06fZ;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const v0, 0x7f12012a

    invoke-direct {p0, p1, v0}, Landroid/app/AlertDialog;-><init>(Landroid/content/Context;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1NC8;->LL:Z

    const/16 v0, 0x64

    iput v0, p0, LX/1NC8;->LLJJJJLIIL:I

    return-void
.end method

.method public static synthetic LIZ(LX/1NC8;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AwemeCancelableProgressDialog@61d7.dismiss$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1NC8;->LLJL:LX/1WWO;

    if-nez v0, :cond_0

    const v0, 0x7f0a4106

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1WWO;

    iput-object v0, p0, LX/1NC8;->LLJL:LX/1WWO;

    :cond_0
    iget-object v0, p0, LX/1NC8;->LLJL:LX/1WWO;

    invoke-virtual {v0}, LX/1WWO;->LIZIZ()V

    invoke-super {p0}, Landroid/app/AlertDialog;->dismiss()V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static LIZLLL(Landroid/content/Context;Ljava/lang/String;)LX/1NC8;
    .locals 5

    new-instance v2, LX/1NC8;

    invoke-direct {v2, p0}, LX/1NC8;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-boolean v0, v2, LX/1NC8;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1NC8;->LLJL:LX/1WWO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/1WWO;->setIndeterminate(Z)V

    :cond_0
    iget-object v0, v2, LX/1NC8;->LLJLILLLLZIIL:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {v4, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_1
    iput-boolean v4, v2, LX/1NC8;->LLJJIJIL:Z

    iget-boolean v0, v2, LX/1NC8;->LLJJIJI:Z

    const/16 v3, 0x64

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/1NC8;->LLJL:LX/1WWO;

    if-eqz v1, :cond_2

    int-to-float v0, v3

    invoke-virtual {v1, v0}, LX/1WWO;->setMaxProgress(F)V

    :cond_2
    iput v3, v2, LX/1NC8;->LLJJJJLIIL:I

    invoke-virtual {v2, p1}, LX/1NC8;->setMessage(Ljava/lang/CharSequence;)V

    iget-boolean v0, v2, LX/1NC8;->LLJJIJI:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/1NC8;->LLJLIL:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/1NC8;->LLJLIL:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/1NC8;->LLJLIL:Landroid/widget/TextView;

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_3
    iput-object v1, v2, LX/1NC8;->LLJJJJ:Ljava/lang/String;

    iget-boolean v0, v2, LX/1NC8;->LLJJIJI:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v2, LX/1NC8;->LL:Z

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/1NC8;->LLJLILLLLZIIL:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-static {v4, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_4
    :goto_0
    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0kry;->LIZ(Landroid/app/Activity;Z)Z

    move-result v0

    if-nez v0, :cond_6

    return-object v2

    :cond_5
    iget-object v1, v2, LX/1NC8;->LLJLILLLLZIIL:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "download_vidoe_cancelable_progress_dialog"

    invoke-static {v2, v0}, LX/01Ds;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    invoke-static {v2}, LX/0Oki;->LIZIZ(Landroid/app/Dialog;)V

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJIL(Landroid/app/Dialog;)V

    invoke-static {v2}, LX/0QXL;->LIZ(Landroid/app/Dialog;)V

    :cond_7
    return-object v2
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 3

    iget-boolean v0, p0, LX/1NC8;->LLJJIJI:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0a134f

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    new-instance v1, LY/ACListenerS96S0200000_37_I1;

    const/16 v0, 0x4d

    invoke-direct {v1, p0, v2, v0}, LY/ACListenerS96S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(I)V
    .locals 12

    iget-boolean v0, p0, LX/1NC8;->LLJJIJI:Z

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/1NC8;->LLJLILLLLZIIL:Landroid/widget/TextView;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "%"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x3

    invoke-static {v0}, LX/06J4;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05gu;->LIZ:LX/05gu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/05gu;->LIZJ:Z

    if-eqz v0, :cond_0

    :try_start_0
    const-class v0, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;->LIZ()Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-interface {v2}, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;->LIZ()Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;->LJIIIIZZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    new-instance v7, LX/08xw;

    invoke-direct {v7}, LX/08xw;-><init>()V

    sget-object v0, LX/08y7;->PERCENT:LX/08y7;

    iput-object v0, v7, LX/08xw;->LIZ:LX/08y7;

    int-to-double v2, p1

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x10

    invoke-static/range {v6 .. v11}, LX/08yM;->LIZIZ(Ljava/lang/Number;LX/08xw;Ljava/lang/String;ILjava/lang/Boolean;I)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v4, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p0, LX/1NC8;->LLJL:LX/1WWO;

    if-eqz v1, :cond_2

    int-to-float v0, p1

    invoke-virtual {v1, v0}, LX/1WWO;->setProgress(F)V

    :cond_2
    iput p1, p0, LX/1NC8;->LLJJJ:I

    return-void
.end method

.method public final LJ(ILandroid/content/Context;)V
    .locals 9

    iget-boolean v0, p0, LX/1NC8;->LLJJIJI:Z

    if-eqz v0, :cond_1

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    const v0, 0x7f0a6fb9

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/1NC8;->LLJLL:Landroid/view/View;

    const-wide/16 v0, 0xc8

    const/4 v8, 0x2

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    new-array v6, v8, [I

    const/4 v5, 0x0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    aput v2, v6, v5

    const/4 v2, 0x1

    aput p1, v6, v2

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v5

    new-instance v6, LY/AUListenerS246S0100000_37_I1;

    const/16 v2, 0x11

    invoke-direct {v6, p0, v2}, LY/AUListenerS246S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v5, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v2, p0, LX/1NC8;->LLJLL:Landroid/view/View;

    invoke-virtual {v5, v2}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    :goto_0
    const v2, 0x7f0a134f

    invoke-virtual {p0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const-string v6, "alpha"

    if-eqz v7, :cond_2

    new-array v2, v8, [F

    fill-array-data v2, :array_0

    invoke-static {v7, v6, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    :goto_1
    const v0, 0x7f0a4fbb

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LX/1NC8;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    new-array v0, v8, [F

    fill-array-data v0, :array_1

    invoke-static {v1, v6, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const-wide/16 v0, 0x64

    invoke-virtual {v4, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, LY/AAListenerS249S0200000_37_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p2, p0, v0}, LY/AAListenerS249S0200000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    invoke-virtual {v3, v5}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    :cond_1
    return-void

    :cond_2
    move-object v2, v4

    goto :goto_1

    :cond_3
    move-object v5, v4

    goto :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final dismiss()V
    .locals 4

    new-instance v2, LY/ARunnableS86S0100000_37_I1;

    const/16 v0, 0xa4

    invoke-direct {v2, p0, v0}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LY/ARunnableS86S0100000_37_I1;->run()V

    :goto_0
    iget-object v3, p0, LX/1NC8;->LLJLLIL:LX/06fZ;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const/4 v1, 0x0

    const-string v0, "download_dialog"

    invoke-virtual {v3, v0, v2, v1}, LX/06fZ;->LJIIJJI(Ljava/lang/String;ZLX/0Ni9;)V

    :cond_0
    sput-boolean v2, LX/09Yp;->LJIILIIL:Z

    return-void

    :cond_1
    invoke-static {v2}, LX/04UX;->LIZJ(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Landroid/app/AlertDialog;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0d0486

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(I)V

    const v0, 0x7f0a6fb9

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1NC8;->LLJLL:Landroid/view/View;

    const v0, 0x7f0a4fbb

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1NC8;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    const v0, 0x7f0a4106

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1WWO;

    iput-object v0, p0, LX/1NC8;->LLJL:LX/1WWO;

    const v0, 0x7f0a884f

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1NC8;->LLJLIL:Landroid/widget/TextView;

    const v0, 0x7f0a134f

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a6726

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1NC8;->LLJLILLLLZIIL:Landroid/widget/TextView;

    const/4 v7, 0x1

    iput-boolean v7, p0, LX/1NC8;->LLJJIJI:Z

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/06fV;->LIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)LX/06fZ;

    move-result-object v1

    iput-object v1, p0, LX/1NC8;->LLJLLIL:LX/06fZ;

    const-string v0, "download_dialog"

    invoke-virtual {v1, v0, v7, v5}, LX/06fZ;->LJIIJJI(Ljava/lang/String;ZLX/0Ni9;)V

    sput-boolean v7, LX/09Yp;->LJIILIIL:Z

    iget-object v0, p0, LX/1NC8;->LLJJIJIIJIL:Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, LX/1NC8;->setMessage(Ljava/lang/CharSequence;)V

    iget-boolean v4, p0, LX/1NC8;->LLJJIJIL:Z

    iget-boolean v0, p0, LX/1NC8;->LLJJIJI:Z

    const/4 v3, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1NC8;->LLJL:LX/1WWO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/1WWO;->setIndeterminate(Z)V

    :cond_0
    iget-object v2, p0, LX/1NC8;->LLJLILLLLZIIL:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    if-eqz v4, :cond_8

    const/4 v0, 0x4

    :goto_0
    invoke-static {v0, v2}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_1
    iput-boolean v4, p0, LX/1NC8;->LLJJIJIL:Z

    iget v4, p0, LX/1NC8;->LLJJJJLIIL:I

    iget-boolean v0, p0, LX/1NC8;->LLJJIJI:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/1NC8;->LLJL:LX/1WWO;

    if-eqz v2, :cond_2

    int-to-float v0, v4

    invoke-virtual {v2, v0}, LX/1WWO;->setMaxProgress(F)V

    :cond_2
    iput v4, p0, LX/1NC8;->LLJJJJLIIL:I

    iget v0, p0, LX/1NC8;->LLJJJ:I

    invoke-virtual {p0, v0}, LX/1NC8;->LIZJ(I)V

    iget-object v2, p0, LX/1NC8;->LLJJJJ:Ljava/lang/String;

    iget-boolean v0, p0, LX/1NC8;->LLJJIJI:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1NC8;->LLJLIL:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1NC8;->LLJLIL:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1NC8;->LLJLIL:Landroid/widget/TextView;

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_3
    iput-object v2, p0, LX/1NC8;->LLJJJJ:Ljava/lang/String;

    iget-boolean v0, p0, LX/1NC8;->LLJJIJI:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/1NC8;->LL:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1NC8;->LLJLILLLLZIIL:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_4
    :goto_1
    iget-object v6, p0, LX/1NC8;->LLJJJIL:Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_6

    iget-boolean v0, p0, LX/1NC8;->LLJJIJI:Z

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/1NC8;->LLJLL:Landroid/view/View;

    new-instance v3, Landroid/graphics/drawable/LayerDrawable;

    const/4 v0, 0x2

    new-array v2, v0, [Landroid/graphics/drawable/Drawable;

    aput-object v6, v2, v1

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0404f6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-direct {v3, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    iput-object v6, p0, LX/1NC8;->LLJJJIL:Landroid/graphics/drawable/Drawable;

    :cond_6
    invoke-virtual {p0, p0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1NC8;->LLJJJJJIL:J

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    invoke-virtual {v4, v5}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "window"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI8Hv/10outkS7C+q67kD7uvJmwzwFrRu0YrbMQj+YjVXhavbP/IcjAlGNy+q6LI8zg/Q6rgnSaOQ0W/Koq"

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLILII(Landroid/view/WindowManager;LX/03Iq;)Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display;->getWidth()I

    move-result v0

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {v1}, Landroid/view/Display;->getHeight()I

    move-result v0

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {v4, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/1NC8;->LLJLILLLLZIIL:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-static {v3, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 6

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "time"

    iget-wide v0, p0, LX/1NC8;->LLJJJJJIL:J

    sub-long/2addr v3, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    invoke-virtual {v5, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "ug_save_video_click_back"

    invoke-static {v0, v5}, LX/07jC;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final setMessage(Ljava/lang/CharSequence;)V
    .locals 2

    iget-boolean v0, p0, LX/1NC8;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1NC8;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/1NC8;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_0
    iput-object p1, p0, LX/1NC8;->LLJJIJIIJIL:Ljava/lang/CharSequence;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
