.class public final LX/1J26;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0763;


# instance fields
.field public LL:LX/1Ggn;

.field public LLJJIJI:LX/1J27;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/02LM;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d08ae

    const/4 v0, 0x0

    invoke-static {v1, v2, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, LX/0B0L;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0a0de9

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1J27;

    iput-object v0, p0, LX/1J26;->LLJJIJI:LX/1J27;

    :cond_0
    const v0, 0x7f0a0de8

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1Ggn;

    iput-object v0, p0, LX/1J26;->LL:LX/1Ggn;

    return-object v2
.end method

.method public final LIZJ(LX/06gM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLandroidx/fragment/app/Fragment;)V
    .locals 8

    invoke-static {}, LX/0B0L;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, p1, LX/06gM;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v1, LX/0765;

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    check-cast v1, LX/0765;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/0765;->LIZIZ:Ljava/util/Map;

    if-eqz v1, :cond_6

    const-string v0, "start"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    move-object v6, v7

    :cond_0
    const-string v0, "pull_down"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    move-object v4, v7

    :cond_1
    const-string v0, "need_guide"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    check-cast v5, Ljava/lang/Boolean;

    :goto_0
    const-string v0, "current_speed"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_2

    move-object v7, v1

    check-cast v7, Ljava/lang/Float;

    :cond_2
    iget-object v0, p0, LX/1J26;->LL:LX/1Ggn;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v2, :cond_a

    :cond_3
    :goto_1
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/1J26;->LLJJIJI:LX/1J27;

    if-eqz v1, :cond_5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_4
    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_2
    invoke-interface {v1, v0, v3}, LX/1J27;->LIZJ(FZ)V

    :cond_5
    :goto_3
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1J26;->LLJJIJI:LX/1J27;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1J27;->LIZ()V

    :cond_6
    return-void

    :cond_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1J26;->LLJJIJI:LX/1J27;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1J27;->LIZIZ()V

    return-void

    :cond_8
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1J26;->LLJJIJI:LX/1J27;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1J27;->LJJLI()V

    goto :goto_3

    :cond_a
    iget-object v1, p0, LX/1J26;->LL:LX/1Ggn;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    goto :goto_1

    :cond_b
    move-object v5, v7

    goto :goto_0

    :cond_c
    iget-object v0, p0, LX/1J26;->LL:LX/1Ggn;

    if-eqz p3, :cond_e

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/1Ggn;->LIZJ()V

    :cond_d
    return-void

    :cond_e
    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/1Ggn;->LJ()V

    return-void
.end method

.method public final LIZLLL(LX/06gM;)LX/1Ead;
    .locals 1

    invoke-static {p1}, LX/1J28;->LIZ(LX/06gM;)LX/1Ead;

    move-result-object v0

    return-object v0
.end method
