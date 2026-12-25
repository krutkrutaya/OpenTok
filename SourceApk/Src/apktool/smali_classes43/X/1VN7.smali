.class public final LX/1VN7;
.super LX/03GN;
.source "SourceFile"

# interfaces
.implements LX/0OU4;


# instance fields
.field public final LLJJIJIIJIL:LX/02LM;

.field public final LLJJIJIL:Z

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;

.field public final LLJJJJ:Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;

.field public final LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:Landroid/widget/RelativeLayout;

.field public LLJJL:LX/1VJE;

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public LLJL:Landroid/view/View;

.field public LLJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLL:LX/0U7F;

.field public LLJLLIL:Z


# direct methods
.method public constructor <init>(LX/02LM;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;)V
    .locals 7

    invoke-direct {p0, p1}, LX/03GN;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LX/1VN7;->LLJJIJIIJIL:LX/02LM;

    iput-boolean p2, p0, LX/1VN7;->LLJJIJIL:Z

    iput-object p3, p0, LX/1VN7;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/1VN7;->LLJJJIL:Lcom/ss/android/ugc/aweme/services/edit/ReplaceMusicRequest;

    iput-object p5, p0, LX/1VN7;->LLJJJJ:Lcom/ss/android/ugc/aweme/services/edit/StripMusicRequest;

    sget-object v1, LX/04Lo;->LIZ:Landroid/app/Application;

    const-string v0, "layout_inflater"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/LayoutInflater;

    const v1, 0x7f0d13b0

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, LX/1VN7;->LLJJJJJIL:Landroid/view/View;

    const v0, 0x7f0a6f7b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, LX/1VN7;->LLJJJJLIIL:Landroid/widget/RelativeLayout;

    const v0, 0x7f0a6892

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1VJE;

    iput-object v1, p0, LX/1VN7;->LLJJL:LX/1VJE;

    iget-object v0, p0, LX/1VN7;->LLJJJJLIIL:Landroid/widget/RelativeLayout;

    iput-object v0, v1, LX/1VJE;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v1, p0}, LX/1VJE;->setPullUpListener(LX/0OU4;)V

    iget-object v1, p0, LX/1VN7;->LLJJJJLIIL:Landroid/widget/RelativeLayout;

    const v0, 0x7f0a3f59

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1VN7;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    iget-object v1, p0, LX/1VN7;->LLJJJJLIIL:Landroid/widget/RelativeLayout;

    const v0, 0x7f0a9cfb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1VN7;->LLJL:Landroid/view/View;

    iget-object v1, p0, LX/1VN7;->LLJJJJLIIL:Landroid/widget/RelativeLayout;

    const v0, 0x7f0a3f85

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/1VN7;->LLJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v1, p0, LX/1VN7;->LLJJJJLIIL:Landroid/widget/RelativeLayout;

    const v0, 0x7f0a963a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1VN7;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, p0, LX/1VN7;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, LY/ACListenerS110S0100000_31_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LY/ACListenerS110S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/1VN7;->LLJLIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0, p1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    const/high16 v0, 0x42780000    # 62.0f

    invoke-static {v0, p1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v1, v0, v2, p3}, LX/0y8H;->LIZLLL(IILX/030b;Ljava/lang/String;)V

    :cond_1
    const/4 v4, 0x0

    if-eqz p2, :cond_4

    iget-object v1, p0, LX/1VN7;->LLJL:Landroid/view/View;

    if-eqz v1, :cond_2

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v1, p0, LX/1VN7;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_3

    const v0, 0x7f1173e6

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    :goto_0
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v3}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    const/4 v0, -0x2

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    const v0, 0x7f120632

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    return-void

    :cond_4
    const v0, 0x7f0a6636

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_5

    sget-object v2, LX/0Noh;->LIZIZ:LX/0Noh;

    const-string v1, "ReplaceMusicPopWindow"

    const-string v0, "can\'t find container view!"

    invoke-static {v2, v1, v0}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    new-instance v0, LX/0Pm8;

    const/4 v6, 0x1

    invoke-direct {v0, v1, v6}, LX/0Pm8;-><init>(Landroid/view/ViewGroup;Z)V

    iget-object v5, v0, LX/0Pm8;->LIZ:LX/0U7F;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010712

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603be

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v5, v1}, LX/0U7F;->LJFF(LX/05Dm;)V

    const v0, 0x7f1173e9

    invoke-virtual {v5, v0}, LX/0U7F;->LIZJ(I)V

    const v0, 0x7f11ab18

    invoke-virtual {v5, v0}, LX/0U7F;->LIZ(I)V

    iget-object v2, v5, LX/0U7F;->LIZ:LX/0U7I;

    iput-boolean v4, v2, LX/0U7I;->LIZJ:Z

    iput-boolean v6, v2, LX/0U7I;->LJIILL:Z

    new-instance v1, LY/ACListenerS110S0100000_31_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LY/ACListenerS110S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0U7I;->LJIILIIL:Landroid/view/View$OnClickListener;

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1VN7;I)V

    iget-object v0, v5, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v1, v0, LX/0U7I;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    iput-object v5, p0, LX/1VN7;->LLJLL:LX/0U7F;

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    invoke-virtual {p0}, LX/1VN7;->dismiss()V

    return-void
.end method

.method public final dismiss()V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1VN7;->LLJJIJIIJIL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1VN7;->LLJJL:LX/1VJE;

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1VN7;->LLJJL:LX/1VJE;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/1VJE;->LIZ(FZ)V

    :cond_0
    iget-boolean v0, p0, LX/1VN7;->LLJLLIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1VN7;->LLJLL:LX/0U7F;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0U7F;->LIZIZ()V

    :cond_1
    :try_start_0
    invoke-super {p0}, LX/03GN;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final show()V
    .locals 3

    iget-object v0, p0, LX/1VN7;->LLJJIJIIJIL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/promote/replace/IPromoteReplaceMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/promote/replace/IPromoteReplaceMusicService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/promote/replace/IPromoteReplaceMusicService;->LIZ()V

    sget-object v0, LX/0MtS;->LIZ:LX/0MtS;

    sget-boolean v0, LX/0MtS;->LJI:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, LX/1VN7;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/1VN7;->LLJJIJIIJIL:LX/02LM;

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f112820

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const v0, 0x7f010c7a

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->icon(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const v0, 0x7f0603cd

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->iconColorRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0xbdb

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;->getApplicationService()LX/06Cc;

    move-result-object v0

    check-cast v0, LX/06Cf;

    invoke-virtual {v0, v2}, LX/06Cf;->LJIIIIZZ(LX/02LM;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/1VN7;->LLJLL:LX/0U7F;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0U7F;->LJ()V

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1VN7;->LLJLLIL:Z

    return-void
.end method
