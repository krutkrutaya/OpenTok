.class public final LX/1JCJ;
.super LX/036K;
.source "SourceFile"


# instance fields
.field public final LLJL:Ljava/lang/String;

.field public final LLJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/sticker/model/EffectAttribution;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:Landroid/view/View;

.field public LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJLLIL:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LY/ACListenerS100S0100000_21_I1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/sticker/model/EffectAttribution;",
            ">;)V"
        }
    .end annotation

    const v0, 0x7f120598

    invoke-direct {p0, p1, v0}, LX/036K;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, LX/1JCJ;->LLJL:Ljava/lang/String;

    iput-object p3, p0, LX/1JCJ;->LLJLIL:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x3d5

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1JCJ;->LLJLLL:LX/02zH;

    new-instance v1, LY/ACListenerS100S0100000_21_I1;

    const/16 v0, 0x9b

    invoke-direct {v1, p0, v0}, LY/ACListenerS100S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1JCJ;->LLJZ:LY/ACListenerS100S0100000_21_I1;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/high16 v0, -0x80000000

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-super {p0, p1}, LX/036K;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0d0d82

    invoke-virtual {p0, v0}, LX/036K;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_1
    const v0, 0x7f0a6fd2

    invoke-virtual {p0, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v0, p0, LX/1JCJ;->LLJLILLLLZIIL:Landroid/view/View;

    const v0, 0x7f0a3808

    invoke-virtual {p0, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_5

    iput-object v0, p0, LX/1JCJ;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a6b9d

    invoke-virtual {p0, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    iput-object v0, p0, LX/1JCJ;->LLJLLIL:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, LX/1JCJ;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1JCJ;->LLJZ:LY/ACListenerS100S0100000_21_I1;

    invoke-static {v1, v0}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v4, p0, LX/1JCJ;->LLJLLIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_3

    new-instance v3, LX/1HjC;

    iget-object v2, p0, LX/1JCJ;->LLJLIL:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS376S0200000_35_I1;

    const/16 v0, 0x4b

    invoke-direct {v1, v4, p0, v0}, Lkotlin/jvm/internal/AwS376S0200000_35_I1;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/1JCJ;I)V

    invoke-direct {v3, v2, v1}, LX/1HjC;-><init>(Ljava/util/List;Lkotlin/jvm/internal/AwS376S0200000_35_I1;)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_3
    return-void

    :cond_4
    new-instance v0, Ljava/lang/ExceptionInInitializerError;

    invoke-direct {v0}, Ljava/lang/ExceptionInInitializerError;-><init>()V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/ExceptionInInitializerError;

    invoke-direct {v0}, Ljava/lang/ExceptionInInitializerError;-><init>()V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/ExceptionInInitializerError;

    invoke-direct {v0}, Ljava/lang/ExceptionInInitializerError;-><init>()V

    throw v0
.end method

.method public final onStart()V
    .locals 7

    invoke-super {p0}, LX/036K;->onStart()V

    const v0, 0x7f0a20c3

    invoke-virtual {p0, v0}, LX/02I2;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v6

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    int-to-double v4, v0

    const-wide v2, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v4, v2

    double-to-int v0, v4

    invoke-virtual {v6, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    :cond_0
    iget-object v0, p0, LX/1JCJ;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_2

    const/16 v0, 0x50

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, LX/1JCJ;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method
