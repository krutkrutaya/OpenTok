.class public abstract LX/0Phn;
.super LX/0Phm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TEXT_MODE",
        "L:Lpw0/d<",
        "+",
        "LX/0BEM;",
        ">;PINNED_MODE",
        "L:Ljz0/b<",
        "TTEXT_MODE",
        "L;",
        ">;>",
        "LX/0Phm<",
        "TTEXT_MODE",
        "L;",
        "TPINNED_MODE",
        "L;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJZIJLIL:Z

.field public final LLL:Landroid/widget/TextView;

.field public final LLLF:LX/0353;

.field public final LLLFF:LX/17Uy;

.field public final LLLFFI:Landroid/view/View;

.field public final LLLFZ:Landroid/graphics/drawable/Drawable;

.field public final LLLI:LX/0cdL;

.field public final LLLII:LX/0cdM;

.field public LLLIIII:Z

.field public final LLLIIIIL:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0SvP;Z)V
    .locals 7

    invoke-direct {p0, p1, p2}, LX/0Phm;-><init>(Landroid/view/View;LX/0SvP;)V

    iput-boolean p3, p0, LX/0Phn;->LLJZIJLIL:Z

    const v0, 0x7f0a53dc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, LX/0Phn;->LLL:Landroid/widget/TextView;

    const v0, 0x7f0a4fc6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0353;

    iput-object v1, p0, LX/0Phn;->LLLF:LX/0353;

    const v0, 0x7f0a1b77

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/17Uy;

    iput-object v6, p0, LX/0Phn;->LLLFF:LX/17Uy;

    const v0, 0x7f0a43a0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Phn;->LLLFFI:Landroid/view/View;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Phn;->LLLIIII:Z

    invoke-virtual {v1}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/05zJ;->LJIJJLI(I)V

    new-instance v0, LX/17UN;

    invoke-direct {v0, p0}, LX/17UN;-><init>(LX/0Phn;)V

    invoke-static {v0, v1}, LX/0Sg2;->LIZ(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v0, LX/17UK;

    invoke-direct {v0, p0}, LX/17UK;-><init>(LX/0Phn;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance v0, LX/17UI;

    invoke-direct {v0, p0}, LX/17UI;-><init>(LX/0Phn;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance v0, LX/17UL;

    invoke-direct {v0, p0}, LX/17UL;-><init>(LX/0Phn;)V

    invoke-static {v0, v2}, LX/0Sg2;->LIZ(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v0, LX/0P6x;->LJI:LX/0P6x;

    if-nez v0, :cond_0

    new-instance v0, LX/0P6x;

    invoke-direct {v0}, LX/0P6x;-><init>()V

    sput-object v0, LX/0P6x;->LJI:LX/0P6x;

    :cond_0
    sget-object v0, LX/0P6x;->LJI:LX/0P6x;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f08039d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    iget-object v0, p0, LX/0Phl;->LLJJJ:LX/17Uc;

    invoke-virtual {v6, v0}, LX/17Uy;->setStateChangedListener(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/17UJ;

    invoke-direct {v0, p0}, LX/17UJ;-><init>(LX/0Phn;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0414cb

    invoke-static {v0, v1}, LX/0168;->LIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v4, 0x0

    const/high16 v5, 0x41200000    # 10.0f

    if-eqz v2, :cond_4

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v5}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, LX/0Phn;->LLLFF:LX/17Uy;

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :goto_0
    iput-object v2, p0, LX/0Phn;->LLLFZ:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v2}, LX/0AEV;->setVerifiedDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, LX/0cdL;

    invoke-direct {v0, v2}, LX/0cdL;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, LX/0Phn;->LLLI:LX/0cdL;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06130c

    invoke-static {v0, v1}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0624fe

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0RrQ;->setTint(I)V

    if-eqz p3, :cond_3

    const/high16 v0, 0x41c00000    # 24.0f

    :goto_1
    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    if-eqz p3, :cond_1

    const/high16 v5, 0x41c00000    # 24.0f

    :cond_1
    invoke-static {v5}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v4, LX/0cdM;

    invoke-direct {v4, v2}, LX/0cdM;-><init>(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0909a3

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    iput v0, v4, LX/0cdM;->LLJJIJIL:I

    :cond_2
    iput-object v4, p0, LX/0Phn;->LLLII:LX/0cdM;

    invoke-virtual {p0}, LX/0Phm;->v6()LX/17Cc;

    move-result-object v1

    new-instance v0, LX/17UG;

    invoke-direct {v0, p0}, LX/17UG;-><init>(LX/0Phn;)V

    invoke-virtual {v1, v0}, LX/17Cd;->LJIIIIZZ(LX/17Ch;)V

    invoke-virtual {p0}, LX/0Phm;->t6()LX/17Cd;

    move-result-object v1

    new-instance v0, LX/17UH;

    invoke-direct {v0, p0}, LX/17UH;-><init>(LX/0Phn;)V

    invoke-virtual {v1, v0}, LX/17Cd;->LJIIIIZZ(LX/17Ch;)V

    invoke-virtual {p0}, LX/0Phn;->J6()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, LX/17UQ;

    invoke-direct {v0, p1}, LX/17UQ;-><init>(Landroid/view/View;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Phn;->LLLIIIIL:LX/02zH;

    return-void

    :cond_3
    const/high16 v0, 0x41200000    # 10.0f

    goto :goto_1

    :cond_4
    move-object v2, v4

    goto :goto_0
.end method


# virtual methods
.method public final C6()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Phn;->LLLFFI:Landroid/view/View;

    return-object v0
.end method

.method public I6(LX/0TTU;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TPINNED_MODE",
            "L;",
            ")V"
        }
    .end annotation

    invoke-super {p0, p1}, LX/0Phm;->I6(LX/0TTU;)V

    instance-of v0, p1, LX/17UB;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0Phm;->w6()LX/17Cd;

    move-result-object v0

    invoke-virtual {v0}, LX/179V;->LIZJ()LX/17CV;

    move-result-object v0

    check-cast v0, LX/17CW;

    invoke-virtual {v0}, LX/17CW;->LJIIZILJ()V

    move-object v2, p1

    check-cast v2, LX/17UB;

    iget v0, v2, LX/0TTU;->LIZLLL:I

    const-wide/16 v6, 0x0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_3

    invoke-virtual {p0}, LX/0Phn;->K6()LX/035S;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, LX/17UB;->LJIIJ:LX/0TTf;

    iget-boolean v0, v0, LX/0TTf;->LIZJ:Z

    if-nez v0, :cond_2

    iput-boolean v5, v2, LX/0TTU;->LJ:Z

    invoke-virtual {p0}, LX/0Phm;->D6()LX/17Cd;

    move-result-object v0

    invoke-virtual {v0}, LX/17Cd;->LJII()V

    invoke-virtual {p0}, LX/0Phm;->D6()LX/17Cd;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/17UB;->LJIIJ:LX/0TTf;

    iget-boolean v0, v1, LX/0TTf;->LJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0TTf;->LIZ()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_1

    invoke-virtual {p0}, LX/0Phm;->t6()LX/17Cd;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0Phm;->t6()LX/17Cd;

    move-result-object v0

    invoke-virtual {v0}, LX/17Cd;->LJII()V

    :cond_1
    :goto_0
    invoke-virtual {v4, v3}, LX/035S;->setBadges(Ljava/util/List;)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0Phm;->v6()LX/17Cc;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0Phm;->v6()LX/17Cc;

    move-result-object v0

    invoke-virtual {v0}, LX/17Cd;->LJII()V

    invoke-virtual {p0}, LX/0Phm;->w6()LX/17Cd;

    move-result-object v0

    invoke-virtual {v0}, LX/17Cd;->LJIIIZ()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/0Phn;->K6()LX/035S;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v2, LX/17UB;->LJIIJ:LX/0TTf;

    iget-boolean v0, v1, LX/0TTf;->LIZJ:Z

    if-nez v0, :cond_7

    iget-boolean v0, v2, LX/0TTU;->LJ:Z

    if-nez v0, :cond_6

    iput-boolean v5, v2, LX/0TTU;->LJ:Z

    iget-boolean v0, v1, LX/0TTf;->LJ:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0Phm;->t6()LX/17Cd;

    move-result-object v0

    invoke-virtual {v0}, LX/179V;->LIZJ()LX/17CV;

    move-result-object v0

    check-cast v0, LX/17CW;

    const/4 v1, 0x0

    iput v1, v0, LX/17CW;->LJJL:I

    invoke-virtual {p0}, LX/0Phm;->t6()LX/17Cd;

    move-result-object v0

    invoke-virtual {v0}, LX/179V;->LIZJ()LX/17CV;

    move-result-object v0

    iput v1, v0, LX/17CV;->LIZIZ:I

    invoke-virtual {p0}, LX/0Phm;->v6()LX/17Cc;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0Phm;->v6()LX/17Cc;

    move-result-object v1

    new-instance v0, LX/17U5;

    invoke-direct {v0, p1, p0}, LX/17U5;-><init>(LX/0TTU;LX/0Phn;)V

    invoke-virtual {v1, v0}, LX/17Cc;->LJIIJ(LX/17Ch;)V

    :goto_1
    iget-object v1, v2, LX/17UB;->LJIIJ:LX/0TTf;

    iget-boolean v0, v1, LX/0TTf;->LJ:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0TTf;->LIZ()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_4

    invoke-virtual {p0}, LX/0Phm;->t6()LX/17Cd;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    invoke-virtual {v4, v3}, LX/035S;->setBadges(Ljava/util/List;)V

    return-void

    :cond_5
    invoke-virtual {p0}, LX/0Phm;->t6()LX/17Cd;

    move-result-object v0

    invoke-virtual {v0}, LX/17Cd;->LJII()V

    invoke-virtual {p0}, LX/0Phm;->D6()LX/17Cd;

    move-result-object v0

    invoke-virtual {v0}, LX/17Cd;->LJII()V

    invoke-virtual {p0}, LX/0Phm;->D6()LX/17Cd;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, LX/0Phm;->t6()LX/17Cd;

    move-result-object v0

    invoke-virtual {v0}, LX/17Cd;->LJII()V

    invoke-virtual {p0}, LX/0Phm;->D6()LX/17Cd;

    move-result-object v0

    invoke-virtual {v0}, LX/17Cd;->LJII()V

    invoke-virtual {p0}, LX/0Phm;->D6()LX/17Cd;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, LX/0Phm;->v6()LX/17Cc;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0Phm;->w6()LX/17Cd;

    move-result-object v0

    invoke-virtual {v0}, LX/17Cd;->LJIIIZ()V

    goto :goto_2
.end method

.method public abstract J6()Landroid/graphics/drawable/Drawable;
.end method

.method public final K6()LX/035S;
    .locals 1

    iget-object v0, p0, LX/0Phn;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/035S;

    return-object v0
.end method

.method public L6()V
    .locals 3

    iget-object v0, p0, LX/0Phl;->LL:LX/0SvP;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    iget-object v0, p0, LX/0Phl;->LL:LX/0SvP;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    invoke-interface {v1, v2}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->oL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    const-string v1, "comment_field"

    const-string v0, "head"

    invoke-virtual {p0, v1, v0, v2}, LX/0Phn;->V6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public P6(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0Phl;->LL:LX/0SvP;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0Phm;->LLJJJJLIIL:LX/0MEH;

    new-instance v1, LX/0hFI;

    invoke-direct {v1}, LX/0hFI;-><init>()V

    iput-object p1, v1, LX/0hFI;->LJFF:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Phm;->F6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0hFI;->LIZ:Ljava/lang/String;

    const-string v0, "long_press"

    iput-object v0, v1, LX/0hFI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/0SvP;->LJII(LX/0MEH;LX/0hFI;)V

    :cond_0
    return-void
.end method

.method public R6()V
    .locals 3

    const-string v2, "comment_field"

    const-string v0, "name"

    const/4 v1, 0x0

    invoke-virtual {p0, v2, v0, v1}, LX/0Phn;->V6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Phm;->LLJJJJLIIL:LX/0MEH;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0MEH;->LJIL:LX/0BEM;

    :cond_0
    invoke-static {v1}, LX/17Jq;->LIZJ(LX/0BEM;)V

    return-void
.end method

.method public U6(LX/0TTU;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TPINNED_MODE",
            "L;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public V6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/0Phm;->LLJJJJLIIL:LX/0MEH;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0MEE;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v5

    new-instance v4, Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-direct {v4, v0, v1, p1}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;-><init>(JLjava/lang/String;)V

    iget-object v2, p0, LX/0Phm;->LLJJL:LX/0BEM;

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/0BEM;->getMessageId()J

    move-result-wide v2

    :goto_0
    iput-wide v2, v4, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->msgId:J

    const-string v2, "pin"

    iput-object v2, v4, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->clickMethod:Ljava/lang/String;

    iput-object p2, v4, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mSource:Ljava/lang/String;

    iget-object v3, p0, LX/0Phm;->LLJJL:LX/0BEM;

    instance-of v2, v3, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    if-eqz v2, :cond_0

    check-cast v3, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    iget-object v2, v3, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->content:Ljava/lang/String;

    iput-object v2, v4, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->content:Ljava/lang/String;

    iget-object v2, v3, Lcom/bytedance/android/livesdk/model/message/ChatMessage;->userInfo:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v2, v2, Lcom/bytedance/android/live/base/model/user/User;->enigmaInfo:Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;

    invoke-virtual {v4, v2}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->setEnigmaOutside(Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;)V

    :cond_0
    invoke-virtual {p0}, LX/0Phm;->F6()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mReportType:Ljava/lang/String;

    iget-object v6, p0, LX/0Phl;->LLJJIJI:LX/0TTU;

    instance-of v2, v6, LX/17UB;

    if-eqz v2, :cond_3

    move-object v2, v6

    check-cast v2, LX/17UB;

    if-eqz v2, :cond_3

    iget-object v2, v2, LX/17UB;->LJIIJ:LX/0TTf;

    if-eqz v2, :cond_3

    iget-object v2, v2, LX/0TTf;->LJI:Lcom/bytedance/android/livesdk/model/message/PinMessage;

    if-eqz v2, :cond_3

    iget-wide v2, v2, Lcom/bytedance/android/livesdk/model/message/PinMessage;->pinId:J

    :goto_1
    iput-wide v2, v4, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->pinId:J

    instance-of v2, v6, LX/17UB;

    if-eqz v2, :cond_1

    check-cast v6, LX/17UB;

    if-eqz v6, :cond_1

    iget-object v2, v6, LX/17UB;->LJIIJ:LX/0TTf;

    if-eqz v2, :cond_1

    iget-object v2, v2, LX/0TTf;->LJI:Lcom/bytedance/android/livesdk/model/message/PinMessage;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    :cond_1
    iput-wide v0, v4, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->pinMsgId:J

    const-string v0, "comment_area"

    iput-object v0, v4, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mShowEntrance:Ljava/lang/String;

    iput-object p3, v4, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mClickUserPosition:Ljava/lang/String;

    invoke-virtual {v5, v4}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_4
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public final j6()LX/17Uy;
    .locals 1

    iget-object v0, p0, LX/0Phn;->LLLFF:LX/17Uy;

    return-object v0
.end method

.method public o6(LX/0TTU;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TPINNED_MODE",
            "L;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, LX/0Phm;->o6(LX/0TTU;Ljava/util/List;)V

    invoke-virtual {p0, p1, p2}, LX/0Phn;->U6(LX/0TTU;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/0Phm;->I6(LX/0TTU;)V

    iget-object v5, p0, LX/0Phm;->LLJJJJLIIL:LX/0MEH;

    check-cast v5, LX/0N9U;

    if-eqz v5, :cond_10

    iget-object v1, p0, LX/0Phl;->LL:LX/0SvP;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Phn;->LLL:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, LX/0SvP;->LIZ(Landroid/widget/TextView;)V

    :cond_1
    iget-object v1, p0, LX/0Phl;->LL:LX/0SvP;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Phn;->LLLFF:LX/17Uy;

    invoke-virtual {v1, v0}, LX/0SvP;->LIZ(Landroid/widget/TextView;)V

    :cond_2
    iget-object v1, p0, LX/0Phn;->LLL:Landroid/widget/TextView;

    invoke-virtual {v5}, LX/0N9U;->LLL()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0Phm;->LLJJJJLIIL:LX/0MEH;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0MEG;->LJJJLZIJ()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0Phn;->LLLF:LX/0353;

    invoke-static {v1, v0}, LX/0L6D;->LJII(Lcom/bytedance/android/live/base/model/ImageModel;LX/0353;)V

    :goto_0
    invoke-virtual {v5}, LX/0N9U;->LLLFFI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Phn;->LLLFF:LX/17Uy;

    invoke-virtual {v0, v3}, LX/17Uy;->setMaxFoldedLinesWithoutRefresh(I)V

    :goto_1
    instance-of v0, v5, LX/0N9V;

    const/4 v2, 0x0

    const-string v4, ""

    if-eqz v0, :cond_c

    move-object v9, v5

    check-cast v9, LX/0N9V;

    invoke-interface {v9}, LX/0N9V;->LJIILL()Z

    move-result v0

    const-string v8, " "

    const/16 v7, 0x21

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0Phn;->LLLFF:LX/17Uy;

    invoke-virtual {v5}, LX/0MEG;->getContent()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    invoke-virtual {v1, v4}, LX/17Uy;->setOriginText(Ljava/lang/CharSequence;)V

    iget-object v4, p0, LX/0Phn;->LLLFF:LX/17Uy;

    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0Phn;->LLLI:LX/0cdL;

    goto :goto_2

    :cond_4
    iget-object v1, p0, LX/0Phn;->LLLFF:LX/17Uy;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/17Uy;->setMaxFoldedLinesWithoutRefresh(I)V

    goto :goto_1

    :cond_5
    iget-object v1, p0, LX/0Phn;->LLLF:LX/0353;

    const v0, 0x7f041bf7

    invoke-static {v0, v1}, LX/0RuM;->LJ(ILandroid/widget/ImageView;)V

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v1, v0, v2, v3, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_6
    iget-object v1, p0, LX/0Phn;->LLLFZ:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_7
    invoke-interface {v9}, LX/0N9V;->LJLLLLLL()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v6, LX/17U4;

    invoke-direct {v6, v5, p0}, LX/17U4;-><init>(LX/0N9U;LX/0Phn;)V

    invoke-interface {v9}, LX/0N9V;->LJLLJ()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v9}, LX/0N9V;->LJLLJ()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v4, v0

    :cond_8
    iget-boolean v5, p1, LX/0TTU;->LIZJ:Z

    iget-object v0, p0, LX/0Phn;->LLLFF:LX/17Uy;

    invoke-virtual {v0, v4}, LX/17Uy;->setOriginText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p1, LX/0TTU;->LIZJ:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0Phn;->LLLFF:LX/17Uy;

    invoke-virtual {v0, v3}, LX/17Uy;->setAutoExpand(Z)V

    :cond_9
    iget-object v4, p0, LX/0Phn;->LLLFF:LX/17Uy;

    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0Phn;->LLLII:LX/0cdM;

    :try_start_1
    invoke-virtual {v1, v0, v2, v3, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    invoke-virtual {v1, v6, v2, v3, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    invoke-virtual {v4, v1}, LX/17Uy;->setSuffix(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/0Phn;->LLLFF:LX/17Uy;

    new-instance v1, Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, LX/0Phn;->LLLFF:LX/17Uy;

    invoke-virtual {v0}, LX/17Uy;->getOriginText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0Phn;->LLLFF:LX/17Uy;

    invoke-virtual {v0}, LX/17Uy;->getSuffix()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move v2, v5

    goto/16 :goto_4

    :cond_a
    iget-object v0, p0, LX/0Phn;->LLLFF:LX/17Uy;

    invoke-virtual {v0, v4}, LX/17Uy;->setSuffix(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0Phn;->LLLFF:LX/17Uy;

    invoke-virtual {v5}, LX/0MEG;->getContent()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v4, v0

    :cond_b
    invoke-virtual {v1, v4}, LX/17Uy;->setOriginText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0Phn;->LLLFF:LX/17Uy;

    invoke-virtual {v1}, LX/17Uy;->getOriginText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0Phn;->LLLFF:LX/17Uy;

    iget-boolean v0, p1, LX/0TTU;->LIZJ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/17Uy;->setAutoExpand(Z)V

    goto :goto_4

    :cond_c
    iget-object v0, p0, LX/0Phn;->LLLFF:LX/17Uy;

    invoke-virtual {v0, v4}, LX/17Uy;->setSuffix(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0Phn;->LLLFF:LX/17Uy;

    invoke-virtual {v5}, LX/0MEG;->getContent()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v4, v0

    :cond_d
    invoke-virtual {v1, v4}, LX/17Uy;->setOriginText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0Phn;->LLLFF:LX/17Uy;

    invoke-virtual {v1}, LX/17Uy;->getOriginText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0Phn;->LLLFF:LX/17Uy;

    iget-boolean v0, p1, LX/0TTU;->LIZJ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/17Uy;->setAutoExpand(Z)V

    iget-object v1, p0, LX/0Phn;->LLLFZ:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_e

    check-cast v1, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_e

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->stop()V

    goto :goto_4

    :catchall_2
    :goto_3
    invoke-virtual {v4, v1}, LX/17Uy;->setSuffix(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0Phn;->LLLFF:LX/17Uy;

    iget-boolean v0, p1, LX/0TTU;->LIZJ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/17Uy;->setAutoExpand(Z)V

    iget-object v4, p0, LX/0Phn;->LLLFF:LX/17Uy;

    new-instance v1, Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, LX/0Phn;->LLLFF:LX/17Uy;

    invoke-virtual {v0}, LX/17Uy;->getOriginText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0Phn;->LLLFF:LX/17Uy;

    invoke-virtual {v0}, LX/17Uy;->getSuffix()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0Phn;->LLLFZ:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_e

    check-cast v1, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_e

    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_e
    :goto_4
    iget-boolean v0, p0, LX/0Phn;->LLLIIII:Z

    if-eqz v0, :cond_f

    iget-boolean v0, p1, LX/0TTU;->LJI:Z

    if-nez v0, :cond_f

    iput-boolean v3, p1, LX/0TTU;->LJI:Z

    iget-object v0, p0, LX/0Phn;->LLLFF:LX/17Uy;

    invoke-virtual {v0, v3}, LX/17Uy;->setAutoExpand(Z)V

    :cond_f
    invoke-virtual {p0}, LX/0Phm;->show()V

    invoke-virtual {p0, v2}, LX/0Phl;->g6(Z)V

    :cond_10
    return-void
.end method
