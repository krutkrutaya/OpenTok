.class public final LX/09ee;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarAssemWrap;",
        "LX/08i4;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/042M;

.field public final synthetic LLJJIJI:LX/099v;


# direct methods
.method public constructor <init>(LX/042M;LX/099v;)V
    .locals 1

    iput-object p1, p0, LX/09ee;->LL:LX/042M;

    iput-object p2, p0, LX/09ee;->LLJJIJI:LX/099v;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p2

    move-object/from16 v4, p1

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarAssemWrap;

    check-cast v0, LX/08i4;

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarAssemWrap;->LLJLLIL:LX/09Eq;

    const/4 v3, 0x0

    const/4 v8, 0x1

    const/4 v1, 0x0

    move-object/from16 v5, p0

    if-eqz v6, :cond_0

    iget-object v7, v5, LX/09ee;->LL:LX/042M;

    invoke-virtual {v6, v0}, LX/09Eq;->LJIIJ(LX/08i4;)V

    iget-boolean v0, v6, LX/09Em;->LIZ:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->k7()LX/042M;

    move-result-object v9

    invoke-interface {v9}, LX/042M;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v10, v6, LX/09Eq;->LIZLLL:Landroid/view/View;

    iget-object v11, v6, LX/09Eq;->LJII:Landroid/view/View;

    iget-object v12, v6, LX/09Eq;->LJIILL:Landroid/view/View;

    iget-object v13, v6, LX/09Eq;->LJIIIZ:Landroid/view/View;

    const/4 v0, 0x5

    new-array v2, v0, [Landroid/view/View;

    iget-object v0, v6, LX/09Eq;->LJIIIIZZ:Landroid/view/View;

    aput-object v0, v2, v1

    iget-object v0, v6, LX/09Eq;->LJIILLIIL:Landroid/view/View;

    aput-object v0, v2, v8

    const/4 v1, 0x2

    iget-object v0, v6, LX/09Eq;->LJIIJ:Landroid/view/View;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    iget-object v0, v6, LX/09Eq;->LJIIJJI:Landroid/view/View;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    iget-object v0, v6, LX/09Eq;->LJIILIIL:Landroid/view/View;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    iget-object v15, v6, LX/09Eq;->LJ:Landroid/view/View;

    iget-object v1, v6, LX/09Eq;->LJI:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, v6, LX/09Eq;->LJFF:Landroid/view/View;

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-interface/range {v9 .. v17}, LX/042M;->LJJIII(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Ljava/util/List;Landroid/view/View;Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View;)V

    :cond_0
    :goto_0
    iget-object v0, v5, LX/09ee;->LL:LX/042M;

    invoke-interface {v0}, LX/042M;->LJIIJ()F

    move-result v2

    iget-object v1, v5, LX/09ee;->LLJJIJI:LX/099v;

    iget v0, v1, LX/099v;->element:F

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_1

    iput v2, v1, LX/099v;->element:F

    invoke-static {v4}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedDefaultAvatarAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedDefaultAvatarAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedDefaultAvatarAbility;->vT2()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v2, v6, LX/09Eq;->LJ:Landroid/view/View;

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/view/ViewGroup;

    :goto_1
    iget-object v1, v6, LX/09Eq;->LJI:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, v6, LX/09Eq;->LJFF:Landroid/view/View;

    invoke-interface {v7, v2, v1, v0}, LX/042M;->LJIIIIZZ(Landroid/view/ViewGroup;Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View;)V

    goto :goto_0

    :cond_3
    move-object v2, v3

    goto :goto_1
.end method
