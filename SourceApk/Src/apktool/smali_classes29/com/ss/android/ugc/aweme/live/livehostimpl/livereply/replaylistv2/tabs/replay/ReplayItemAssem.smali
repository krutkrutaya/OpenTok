.class public final Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/replay/ReplayItemAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/replay/ReplayItemAssem;",
        ">;",
        "LX/04rQ<",
        "LX/10et;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LLJJJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJJJLIIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJL:Landroid/view/View;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLILLLLZIIL:Landroid/view/View;

.field public LLJLL:Landroid/view/View;

.field public LLJLLIL:LX/10et;

.field public final LLJLLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/replay/ReplayItemAssem;

    const-string v2, "listVM"

    const-string v0, "getListVM()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/replay/ReplayListViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/replay/ReplayItemAssem;->LLJZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v1, p0

    invoke-direct {v1}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/replay/ReplayListViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    const/4 v8, 0x1

    invoke-static/range {v1 .. v8}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/replay/ReplayItemAssem;->LLJLLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/replay/ReplayItemAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1501

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/10et;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/replay/ReplayItemAssem;->LLJLLIL:LX/10et;

    iget v0, p1, LX/10et;->LLJL:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_d

    invoke-virtual {p1}, LX/10et;->LIZ()Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v6, 0x1

    :goto_0
    iget-object v1, p1, LX/10et;->LLJJIJI:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/replay/ReplayItemAssem;->LLJJJJLIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v2, 0x0

    if-eqz v5, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/replay/ReplayItemAssem;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/00fM;->r5(Lcom/bytedance/lighten/loader/SmartImageView;F)V

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/replay/ReplayItemAssem;->LLJLLIL:LX/10et;

    invoke-static {v1}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v0, LX/0zbs;

    invoke-direct {v0, p0, v2, v5, v6}, LX/0zbs;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/replay/ReplayItemAssem;LX/10et;Lcom/bytedance/lighten/loader/SmartImageView;Z)V

    invoke-virtual {v1, v0}, LX/0961;->LJIIJ(LX/068z;)V

    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/replay/ReplayItemAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    const-string v5, ""

    if-eqz v1, :cond_4

    iget-object v0, p1, LX/10et;->LLJJIJIIJIL:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/1Ofr;->LIZIZ(F)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v5

    :cond_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/replay/ReplayItemAssem;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_6

    iget-object v0, p1, LX/10et;->LLJJIJIL:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1Ofr;->LIZ(J)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v5, v0

    :cond_5
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/replay/ReplayItemAssem;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_7

    iget-object v0, p1, LX/10et;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/replay/ReplayItemAssem;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v1, :cond_8

    iget v0, p1, LX/10et;->LLJL:I

    if-ne v0, v4, :cond_b

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/replay/ReplayItemAssem;->LLJLL:Landroid/view/View;

    if-eqz v1, :cond_a

    invoke-virtual {p1}, LX/10et;->LIZ()Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v3, 0x8

    :cond_9
    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_a
    return-void

    :cond_b
    const/16 v0, 0x8

    goto :goto_2

    :cond_c
    invoke-virtual {v5, v2}, LX/030Z;->setController(LX/0959;)V

    goto :goto_1

    :cond_d
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 6

    const v0, 0x7f0a1d1f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/replay/ReplayItemAssem;->LLJJJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a1d2a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/replay/ReplayItemAssem;->LLJJJJLIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/replay/ReplayItemAssem;->LLJJJJLIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/10ed;->LIZ(Lcom/bytedance/lighten/loader/SmartImageView;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/replay/ReplayItemAssem;->LLJJJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/high16 v0, -0x1000000

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v1, LX/10yv;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, LX/10yv;-><init>(FI)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_0
    const v0, 0x7f0a3334

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/replay/ReplayItemAssem;->LLJJL:Landroid/view/View;

    const v0, 0x7f0a2456

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/replay/ReplayItemAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a1f1c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/replay/ReplayItemAssem;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a2047

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/replay/ReplayItemAssem;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a3b06

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/replay/ReplayItemAssem;->LLJLILLLLZIIL:Landroid/view/View;

    const v0, 0x7f0a9840

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/replay/ReplayItemAssem;->LLJLL:Landroid/view/View;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/replay/ReplayItemAssem;->LLJJJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_1

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v0

    int-to-float v5, v0

    const/4 v0, 0x3

    int-to-float v1, v0

    const/4 v0, 0x6

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    mul-float/2addr v1, v0

    sub-float/2addr v5, v1

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v5, v0

    float-to-double v2, v5

    const-wide v0, 0x3fe3851eb851eb85L    # 0.61

    div-double/2addr v2, v0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    float-to-int v0, v5

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    double-to-int v0, v2

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-static {v4, v1}, LX/00fM;->n6(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    new-instance v0, LX/10ex;

    invoke-direct {v0, p0}, LX/10ex;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/replay/ReplayItemAssem;)V

    invoke-static {v0, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final unBind()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/replay/ReplayItemAssem;->LLJLLIL:LX/10et;

    return-void
.end method
