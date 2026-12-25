.class public final Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/myclips/MyClipsItemAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/myclips/MyClipsItemAssem;",
        ">;",
        "LX/04rQ<",
        "LX/10ev;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJJJLIIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJL:Landroid/view/View;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJL:LX/08X6;

.field public LLJLIL:Landroid/view/View;

.field public LLJLILLLLZIIL:Landroid/view/View;

.field public LLJLL:LX/10ev;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/myclips/MyClipsItemAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1500

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 13

    check-cast p1, LX/10ev;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/myclips/MyClipsItemAssem;->LLJLL:LX/10ev;

    iget v1, p1, LX/10ev;->LLJJJJ:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-ne v1, v5, :cond_13

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x3

    if-nez v0, :cond_12

    if-eq v1, v3, :cond_12

    const/4 v2, 0x1

    :goto_1
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/myclips/MyClipsItemAssem;->LLJJJJLIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v6, :cond_0

    iget v7, p1, LX/10ev;->LLJJJJJIL:I

    if-lez v7, :cond_11

    iget v0, p1, LX/10ev;->LLJJJJLIIL:I

    if-lez v0, :cond_11

    int-to-float v1, v0

    int-to-float v0, v7

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_10

    sget-object v1, LX/05xM;->LJI:LX/05z5;

    :goto_2
    invoke-virtual {v6}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0}, LX/05zJ;->LJIIJJI()LX/05xM;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, v1}, LX/05zJ;->LJIJI(LX/05xM;)V

    :cond_0
    iget-object v9, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/myclips/MyClipsItemAssem;->LLJJJJLIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/16 v7, 0x8

    if-eqz v9, :cond_2

    iget-object v1, p1, LX/10ev;->LLJJIJI:Ljava/lang/String;

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/myclips/MyClipsItemAssem;->LLJJL:Landroid/view/View;

    new-instance v6, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/4 v0, 0x6

    invoke-direct {v6, p0, p1, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/myclips/MyClipsItemAssem;LX/10ev;I)V

    if-eqz v8, :cond_1

    invoke-static {v7, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    invoke-virtual {v1, v9}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v0, LX/0zc0;

    invoke-direct {v0, v8, v6, v2}, LX/0zc0;-><init>(Landroid/view/View;Lkotlin/jvm/internal/AwS399S0200000_27_I1;Z)V

    invoke-virtual {v1, v0}, LX/0961;->LJIIJ(LX/068z;)V

    :cond_2
    :goto_3
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/myclips/MyClipsItemAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v11, 0x0

    const-string v8, ""

    if-eqz v2, :cond_3

    iget v1, p1, LX/10ev;->LLJJIJIL:F

    cmpl-float v0, v1, v11

    if-lez v0, :cond_e

    invoke-static {v1}, LX/1Ofr;->LIZIZ(F)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/myclips/MyClipsItemAssem;->LLJL:LX/08X6;

    if-eqz v6, :cond_7

    iget-wide v0, p1, LX/10ev;->LLJJIJIIJIL:J

    const-wide/16 v9, 0x0

    cmp-long v2, v0, v9

    if-lez v2, :cond_4

    invoke-static {v0, v1}, LX/1Ofr;->LIZ(J)Ljava/lang/String;

    move-result-object v8

    :cond_4
    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v0

    int-to-float v2, v0

    const/4 v0, 0x4

    int-to-float v1, v0

    const/4 v0, 0x6

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    int-to-float v0, v3

    div-float/2addr v2, v0

    const/4 v0, 0x2

    int-to-float v1, v0

    int-to-float v0, v7

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    float-to-int v10, v2

    if-ge v10, v5, :cond_5

    const/4 v10, 0x1

    :cond_5
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f9

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_5
    new-instance v0, LX/098M;

    invoke-direct {v0}, LX/098M;-><init>()V

    const/16 v12, 0x51

    invoke-virtual {v0, v12}, LX/098M;->LIZ(I)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    new-instance v0, LX/098M;

    invoke-direct {v0}, LX/098M;-><init>()V

    const/16 v7, 0x5b

    invoke-virtual {v0, v7}, LX/098M;->LIZ(I)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v2, v0

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-le v1, v0, :cond_c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_6
    new-instance v1, LX/08Lw;

    invoke-direct {v1}, LX/08Lw;-><init>()V

    invoke-virtual {v1, v8}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v12}, LX/08Lw;->LJI(I)V

    invoke-virtual {v1, v9}, LX/08Lw;->LJIIL(I)V

    invoke-virtual {v1, v10}, LX/08Lw;->LJIILIIL(I)V

    const/16 v0, 0x1b

    invoke-static {v1, v11, v4, v2, v0}, LX/08Lw;->LIZIZ(LX/08Lw;FZLjava/util/List;I)Landroid/text/Layout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-le v0, v5, :cond_6

    new-instance v2, LX/08Lw;

    invoke-direct {v2}, LX/08Lw;-><init>()V

    invoke-virtual {v2, v8}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v7}, LX/08Lw;->LJI(I)V

    invoke-virtual {v2, v9}, LX/08Lw;->LJIIL(I)V

    invoke-virtual {v2, v10}, LX/08Lw;->LJIILIIL(I)V

    invoke-virtual {v2, v5}, LX/08Lw;->LJIIIIZZ(I)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget-object v0, v2, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v1, v0, LX/0AY0;->LJII:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2}, LX/08Lw;->LIZ()Landroid/text/Layout;

    move-result-object v1

    :cond_6
    invoke-virtual {v6, v1}, LX/08X6;->setTextLayout(Landroid/text/Layout;)V

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/myclips/MyClipsItemAssem;->LLJLIL:Landroid/view/View;

    if-eqz v1, :cond_8

    iget v0, p1, LX/10ev;->LLJJJJ:I

    if-ne v0, v5, :cond_b

    const/4 v0, 0x0

    :goto_7
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/myclips/MyClipsItemAssem;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v1, :cond_a

    iget v0, p1, LX/10ev;->LLJJJJ:I

    if-eq v0, v3, :cond_9

    const/16 v4, 0x8

    :cond_9
    invoke-static {v4, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_a
    return-void

    :cond_b
    const/16 v0, 0x8

    goto :goto_7

    :cond_c
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_6

    :cond_d
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_e
    move-object v0, v8

    goto/16 :goto_4

    :cond_f
    const/4 v0, 0x0

    invoke-virtual {v9, v0}, LX/030Z;->setController(LX/0959;)V

    goto/16 :goto_3

    :cond_10
    sget-object v1, LX/05xM;->LIZJ:LX/05yq;

    goto/16 :goto_2

    :cond_11
    sget-object v1, LX/05xM;->LJI:LX/05z5;

    goto/16 :goto_2

    :cond_12
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_13
    const/4 v0, 0x0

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

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/myclips/MyClipsItemAssem;->LLJJJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a1d2a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/myclips/MyClipsItemAssem;->LLJJJJLIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/myclips/MyClipsItemAssem;->LLJJJJLIIL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/10ed;->LIZ(Lcom/bytedance/lighten/loader/SmartImageView;)Ljava/lang/Float;

    :cond_0
    const v0, 0x7f0a3334

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/myclips/MyClipsItemAssem;->LLJJL:Landroid/view/View;

    const v0, 0x7f0a2456

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/myclips/MyClipsItemAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a1f1c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/08X6;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/myclips/MyClipsItemAssem;->LLJL:LX/08X6;

    const v0, 0x7f0a3b06

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/myclips/MyClipsItemAssem;->LLJLIL:Landroid/view/View;

    const v0, 0x7f0a9840

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/myclips/MyClipsItemAssem;->LLJLILLLLZIIL:Landroid/view/View;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/myclips/MyClipsItemAssem;->LLJJJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_1

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v0

    int-to-float v5, v0

    const/4 v0, 0x4

    int-to-float v1, v0

    const/4 v0, 0x6

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    mul-float/2addr v1, v0

    sub-float/2addr v5, v1

    const/4 v0, 0x3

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
    new-instance v0, LX/10ew;

    invoke-direct {v0, p0}, LX/10ew;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/myclips/MyClipsItemAssem;)V

    invoke-static {v0, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final unBind()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/myclips/MyClipsItemAssem;->LLJLL:LX/10ev;

    return-void
.end method
