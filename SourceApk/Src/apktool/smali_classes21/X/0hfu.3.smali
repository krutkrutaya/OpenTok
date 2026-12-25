.class public LX/0hfu;
.super LX/0hft;
.source "SourceFile"


# instance fields
.field public LLJZIJLIL:LX/030i;

.field public LLL:LX/030i;

.field public LLLF:LX/0353;

.field public LLLFF:LX/0353;

.field public LLLFFI:Landroid/view/ViewGroup;

.field public LLLFZ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLLI:LX/0hfw;


# direct methods
.method public constructor <init>(LX/0StH;Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;Ljava/util/Map;LX/0hg0;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0StH;",
            "Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0hg0;",
            "Landroidx/lifecycle/LifecycleOwner;",
            ")V"
        }
    .end annotation

    invoke-direct/range {p0 .. p5}, LX/0hft;-><init>(LX/0StH;Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;Ljava/util/Map;LX/0hg0;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public static LJIILLIIL(Landroid/text/Spannable;)Landroid/text/Spannable;
    .locals 7

    if-nez p0, :cond_0

    new-instance v1, Landroid/text/SpannableStringBuilder;

    const-string v0, ""

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    return-object v1

    :cond_0
    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    const v0, 0x7f041eae

    :try_start_0
    invoke-static {v0}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_2

    const-string v0, "  "

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    const/4 v4, 0x0

    invoke-virtual {v5, v4, v4, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v3, Landroid/text/style/ImageSpan;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v1, 0x2

    if-lt v2, v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    invoke-direct {v3, v5, v0}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    const/16 v0, 0x11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v6, v3, v4, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    const-string v0, " "

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v6, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_2
    invoke-virtual {v6, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object v6
.end method


# virtual methods
.method public LIZJ(Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;)V
    .locals 7

    iget-object v4, p0, LX/0hfu;->LLLI:LX/0hfw;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-wide v5, p1, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->highlightTextNum:J

    iget-object v3, p0, LX/0hft;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    iget-wide v1, v3, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->highlightTextNum:J

    cmp-long v0, v5, v1

    if-gtz v0, :cond_1

    return-void

    :cond_1
    iput-wide v5, v3, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->highlightTextNum:J

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->highlightTextNum:J

    long-to-int v0, v1

    iput v0, v4, LX/0hfw;->LJIIIZ:I

    iget-object v2, p0, LX/0hft;->LLJJIJIIJIL:Ljava/util/Map;

    const-string v1, "metrics"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0hfu;->LLLI:LX/0hfw;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0hfw;->LIZ()Landroid/text/Spannable;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/0hft;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->type:I

    const/4 v0, 0x6

    const/4 v6, 0x0

    if-ne v1, v0, :cond_4

    invoke-static {v2}, LX/0hfu;->LJIILLIIL(Landroid/text/Spannable;)Landroid/text/Spannable;

    move-result-object v3

    iget-object v2, p0, LX/0hft;->LLJJJJLIIL:LX/030i;

    if-eqz v2, :cond_2

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v0, v4, LX/0hfw;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v0, " \u00b7 "

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_1
    iget-object v1, p0, LX/0hft;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_3

    new-instance v0, LX/0hfv;

    invoke-direct {v0, p0}, LX/0hfv;-><init>(LX/0hfu;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LX/0hfu;->LLJZIJLIL:LX/030i;

    if-eqz v1, :cond_5

    invoke-static {v2}, LX/0hfu;->LJIILLIIL(Landroid/text/Spannable;)Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v0, p0, LX/0hfu;->LLJZIJLIL:LX/030i;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_6
    new-instance v5, LX/00DY;

    invoke-direct {v5}, LX/00DY;-><init>()V

    iget-object v0, p0, LX/0hfu;->LLLFZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v5, v0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v4, 0x7f0a35dc

    const/4 v3, 0x3

    invoke-virtual {v5, v4, v3}, LX/00DY;->LJI(II)V

    const/4 v2, 0x4

    invoke-virtual {v5, v4, v2}, LX/00DY;->LJI(II)V

    const v1, 0x7f0a8875

    invoke-virtual {v5, v1, v3}, LX/00DY;->LJI(II)V

    invoke-virtual {v5, v1, v2}, LX/00DY;->LJI(II)V

    invoke-virtual {v5, v4, v3, v6, v3}, LX/00DY;->LJIIIIZZ(IIII)V

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v5, v4, v3, v0}, LX/00DY;->LJJIIJ(III)V

    invoke-virtual {v5, v1, v3, v4, v2}, LX/00DY;->LJIIIIZZ(IIII)V

    const/4 v0, 0x2

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v5, v1, v3, v0}, LX/00DY;->LJJIIJ(III)V

    iget-object v0, p0, LX/0hfu;->LLLFZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v5, v0}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final LJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public LJFF(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    invoke-static {p1}, LX/0Mqk;->LJIIIZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const v0, 0x7f0d2ad1

    invoke-static {v0, v3, v2, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0hft;->LLJJJIL:Landroid/view/View;

    return-object v0
.end method

.method public final LJII(Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;)Z
    .locals 7

    iget-boolean v0, p0, LX/0hft;->LLJLL:Z

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return v6

    :cond_0
    iget-object v5, p0, LX/0hft;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    iget-wide v3, v5, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->id:J

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->id:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, v5, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->lastPinTimestamp:J

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->lastPinTimestamp:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    return v6
.end method

.method public final LJIIIZ()V
    .locals 2

    invoke-super {p0}, LX/0hft;->LJIIIZ()V

    iget-object v1, p0, LX/0hft;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0a0de7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0hfu;->LLJZIJLIL:LX/030i;

    const v0, 0x7f0a0e31

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0hfu;->LLL:LX/030i;

    const v0, 0x7f0a4def

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0hfu;->LLLF:LX/0353;

    const v0, 0x7f0a7874

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0hfu;->LLLFF:LX/0353;

    const v0, 0x7f0a1b07

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/0hfu;->LLLFZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a3a73

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0hfu;->LLLFFI:Landroid/view/ViewGroup;

    :cond_0
    return-void
.end method

.method public final LJIIJJI()Z
    .locals 1

    invoke-virtual {p0}, LX/0hft;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0hft;->LLJJIJIL:LX/0hg0;

    invoke-interface {v0}, LX/0hg0;->isAdmin()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIILIIL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIILJJIL()V
    .locals 3

    iget-object v2, p0, LX/0hft;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v0, p0, LX/0hft;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->highlightTextNum:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "metrics"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super {p0}, LX/0hft;->LJIILJJIL()V

    return-void
.end method

.method public LJIILL(LX/0hfw;)V
    .locals 12

    sget-object v0, LX/0hQ7;->LIZ:LX/0hQ7;

    iget-object v3, p0, LX/0hft;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, v3, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->highlightTextNum:J

    long-to-int v0, v1

    iput v0, p1, LX/0hfw;->LJIIIZ:I

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->icons:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/ImageModel;

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_0
    iput-object v0, p1, LX/0hfw;->LJIIJ:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v0, p0, LX/0hft;->LLJJJIL:Landroid/view/View;

    const/4 v9, 0x0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    const v0, 0x7f061fb5

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v7

    iget-object v0, p0, LX/0hft;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->type:I

    const/16 v0, 0x9

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-ne v1, v0, :cond_16

    const/4 v11, 0x1

    :goto_1
    iput-object p1, p0, LX/0hfu;->LLLI:LX/0hfw;

    invoke-super {p0, p1}, LX/0hft;->LJIILL(LX/0hfw;)V

    iget-object v0, p0, LX/0hft;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->type:I

    const/4 v4, 0x6

    if-ne v0, v4, :cond_15

    const/4 v0, 0x1

    :goto_2
    const/16 v8, 0x44

    const/16 v10, 0x8

    const v2, 0x7f0603bd

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0hfu;->LLLF:LX/0353;

    const/16 v1, 0x34

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_1

    int-to-float v0, v1

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/0hfu;->LLLF:LX/0353;

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/00fM;->v6(LX/0353;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, LX/0hfu;->LLLFFI:Landroid/view/ViewGroup;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :goto_3
    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_2

    const/16 v0, 0x3f

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/16 v0, 0x47

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v0, 0x5

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, p0, LX/0hfu;->LLLFFI:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_2
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v3

    iget-object v0, p1, LX/0hfw;->LJIIIIZZ:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0IuB;->setUrl(Ljava/lang/String;)LX/0IuC;

    move-result-object v3

    int-to-float v0, v4

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0IuC;->LJFF(Ljava/lang/Float;)LX/0IuC;

    int-to-float v0, v1

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    int-to-float v0, v8

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v1, v3, LX/0IuC;->LJ:I

    iput v0, v3, LX/0IuC;->LJFF:I

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    iget-object v0, p0, LX/0hft;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_4
    invoke-static {v2, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v1, v3, LX/0IuC;->LJIIJJI:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0hfu;->LLLF:LX/0353;

    invoke-virtual {v3, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, p1, LX/0hfw;->LJIIJ:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v3

    int-to-float v0, v10

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0IuC;->LJFF(Ljava/lang/Float;)LX/0IuC;

    const/16 v0, 0x1c

    int-to-float v8, v0

    invoke-static {v8}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v8}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v1, v3, LX/0IuC;->LJ:I

    iput v0, v3, LX/0IuC;->LJFF:I

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    iget-object v0, p0, LX/0hft;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    :cond_3
    invoke-static {v2, v9}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v1, v3, LX/0IuC;->LJIIJJI:Landroid/graphics/drawable/Drawable;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v3, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    if-eqz v11, :cond_4

    int-to-float v0, v6

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    iput v7, v3, LX/0IuC;->LJJIIJZLJL:I

    iput v0, v3, LX/0IuC;->LJJIIJ:F

    :cond_4
    iget-object v0, p0, LX/0hfu;->LLLFF:LX/0353;

    invoke-virtual {v3, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    iget-object v0, p0, LX/0hfu;->LLLFF:LX/0353;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :goto_5
    iget-object v0, p0, LX/0hft;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;->type:I

    if-ne v0, v4, :cond_b

    iget-object v1, p0, LX/0hfu;->LLL:LX/030i;

    if-eqz v1, :cond_5

    iget-object v0, p1, LX/0hfw;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v0, p0, LX/0hfu;->LLL:LX/030i;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, LX/0hfu;->LLJZIJLIL:LX/030i;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_7
    invoke-virtual {p1}, LX/0hfw;->LIZ()Landroid/text/Spannable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0H7a;->LJJIJIL(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v6, :cond_a

    invoke-virtual {p1}, LX/0hfw;->LIZ()Landroid/text/Spannable;

    move-result-object v0

    invoke-static {v0}, LX/0hfu;->LJIILLIIL(Landroid/text/Spannable;)Landroid/text/Spannable;

    move-result-object v3

    iget-object v2, p0, LX/0hft;->LLJJJJLIIL:LX/030i;

    if-eqz v2, :cond_8

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v0, p1, LX/0hfw;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v0, " \u00b7 "

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    :goto_6
    iget-object v1, p0, LX/0hft;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_9

    new-instance v0, LX/0hfv;

    invoke-direct {v0, p0}, LX/0hfv;-><init>(LX/0hfu;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_9
    return-void

    :cond_a
    iget-object v1, p0, LX/0hft;->LLJJJJLIIL:LX/030i;

    if-eqz v1, :cond_8

    iget-object v0, p1, LX/0hfw;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_b
    iget-object v0, p0, LX/0hfu;->LLL:LX/030i;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_c
    invoke-virtual {p1}, LX/0hfw;->LIZ()Landroid/text/Spannable;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0H7a;->LJJIJIL(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v6, :cond_e

    iget-object v1, p0, LX/0hfu;->LLJZIJLIL:LX/030i;

    if-eqz v1, :cond_d

    invoke-virtual {p1}, LX/0hfw;->LIZ()Landroid/text/Spannable;

    move-result-object v0

    invoke-static {v0}, LX/0hfu;->LJIILLIIL(Landroid/text/Spannable;)Landroid/text/Spannable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    iget-object v0, p0, LX/0hfu;->LLJZIJLIL:LX/030i;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto :goto_6

    :cond_e
    iget-object v0, p0, LX/0hfu;->LLJZIJLIL:LX/030i;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_f
    new-instance v2, LX/00DY;

    invoke-direct {v2}, LX/00DY;-><init>()V

    iget-object v0, p0, LX/0hfu;->LLLFZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v1, 0x2

    new-array v0, v1, [I

    fill-array-data v0, :array_0

    invoke-virtual {v2, v5, v5, v0}, LX/00DY;->LJIILLIIL(II[I)V

    const v0, 0x7f0a35dc

    invoke-virtual {v2, v0, v1}, LX/00DY;->LJJIIZ(II)V

    iget-object v0, p0, LX/0hfu;->LLLFZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v0}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto :goto_6

    :cond_10
    move-object v0, v9

    goto/16 :goto_4

    :cond_11
    move-object v3, v9

    goto/16 :goto_3

    :cond_12
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    iget-object v0, p1, LX/0hfw;->LJIIJ:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v3

    int-to-float v0, v10

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0IuC;->LJFF(Ljava/lang/Float;)LX/0IuC;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    iget-object v0, p0, LX/0hft;->LLJJJIL:Landroid/view/View;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    :cond_13
    invoke-static {v2, v9}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v1, v3, LX/0IuC;->LJIIJJI:Landroid/graphics/drawable/Drawable;

    int-to-float v2, v8

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v1, v3, LX/0IuC;->LJ:I

    iput v0, v3, LX/0IuC;->LJFF:I

    if-eqz v11, :cond_14

    int-to-float v0, v6

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    iput v7, v3, LX/0IuC;->LJJIIJZLJL:I

    iput v0, v3, LX/0IuC;->LJJIIJ:F

    :cond_14
    iget-object v0, p0, LX/0hfu;->LLLF:LX/0353;

    invoke-virtual {v3, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_16
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_17
    move-object v1, v9

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x7f0a35dc
        0x7f0a8875
    .end array-data
.end method
