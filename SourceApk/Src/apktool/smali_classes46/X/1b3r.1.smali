.class public final LX/1b3r;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/1b46;
.implements LX/1b47;


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Landroid/widget/FrameLayout;

.field public final LLJJIJIIJIL:LX/1b3o;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILX/1b3t;Landroid/content/Context;)V
    .locals 14

    const/4 v0, 0x0

    const/4 v6, 0x0

    move-object/from16 v7, p3

    move-object v3, p0

    invoke-direct {v3, v7, v6, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v7}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d048a

    const/4 v4, 0x1

    invoke-static {v0, v1, v3, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, v3, LX/1b3r;->LL:Landroid/view/View;

    const v0, 0x7f0a5a96

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/FrameLayout;

    iput-object v8, v3, LX/1b3r;->LLJJIJI:Landroid/widget/FrameLayout;

    const v0, 0x7f0a0c10

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a7a34

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a0c11

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, LX/0clb;

    const v0, 0x7f0a7a37

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, LX/0clb;

    const v0, 0x7f0a170b

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    const v0, 0x7f0a1374

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/RelativeLayout;

    const/16 v0, 0x2a7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v0

    move v5, p1

    invoke-direct {v3, v5}, LX/1b3r;->setPendantType(I)V

    move-object/from16 v13, p2

    iput-object v0, v13, LX/1b3t;->LJ:Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    if-eqz v5, :cond_2

    if-eq v5, v4, :cond_1

    const/4 v0, 0x2

    if-ne v5, v0, :cond_0

    new-instance v6, LX/1b3v;

    invoke-direct/range {v6 .. v13}, LX/1b3v;-><init>(Landroid/content/Context;Landroid/view/View;LX/0clb;LX/0clb;Landroid/view/View;Landroid/widget/RelativeLayout;LX/1b3t;)V

    :cond_0
    :goto_0
    iput-object v6, v3, LX/1b3r;->LLJJIJIIJIL:LX/1b3o;

    return-void

    :cond_1
    new-instance v6, LX/1b44;

    move-object v6, v6

    move-object v7, v7

    move-object v8, v8

    move-object v11, v11

    move-object v12, v12

    move-object v13, v13

    move-object v10, v1

    move-object v9, v2

    invoke-direct/range {v6 .. v13}, LX/1b44;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/bytedance/lighten/loader/SmartImageView;Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/View;Landroid/view/View;LX/1b3t;)V

    goto :goto_0

    :cond_2
    new-instance v6, LX/1b3x;

    move-object v6, v6

    move-object v7, v7

    move-object v8, v8

    move-object v11, v11

    move-object v12, v12

    move-object v13, v13

    move-object v10, v1

    move-object v9, v2

    invoke-direct/range {v6 .. v13}, LX/1b3x;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/bytedance/lighten/loader/SmartImageView;Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/View;Landroid/view/View;LX/1b3t;)V

    goto :goto_0
.end method

.method private final getCollapsing()Z
    .locals 1

    iget-object v0, p0, LX/1b3r;->LLJJIJIIJIL:LX/1b3o;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1b3o;->LLJLILLLLZIIL:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final setPendantType(I)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1b3u;)V
    .locals 1

    iget-object v0, p0, LX/1b3r;->LLJJIJIIJIL:LX/1b3o;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1b46;->LIZ(LX/1b3u;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1b3r;->LLJJIJIIJIL:LX/1b3o;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1b3o;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final getClosed()Z
    .locals 1

    iget-object v0, p0, LX/1b3r;->LLJJIJIIJIL:LX/1b3o;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1b3o;->LLJJLIIIJLLLLLLLZ:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getCollapsed()Z
    .locals 1

    iget-object v0, p0, LX/1b3r;->LLJJIJIIJIL:LX/1b3o;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1b3o;->LLJL:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getContent()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, LX/1b3r;->LLJJIJI:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public getTimeLimitState()Z
    .locals 2

    iget-object v1, p0, LX/1b3r;->LLJJIJIIJIL:LX/1b3o;

    instance-of v0, v1, LX/1b47;

    if-eqz v0, :cond_0

    check-cast v1, LX/1b47;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1b47;->getTimeLimitState()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setTimeLimitState(Z)V
    .locals 2

    iget-object v1, p0, LX/1b3r;->LLJJIJIIJIL:LX/1b3o;

    instance-of v0, v1, LX/1b47;

    if-eqz v0, :cond_0

    check-cast v1, LX/1b47;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/1b47;->setTimeLimitState(Z)V

    :cond_0
    return-void
.end method
