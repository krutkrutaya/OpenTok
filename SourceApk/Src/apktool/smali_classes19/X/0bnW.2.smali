.class public final LX/0bnW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Object;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/032O;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0U2S;

.field public final synthetic LLJJJ:LX/039t;

.field public final synthetic LLJJJIL:LX/030b;


# direct methods
.method public constructor <init>(LX/032O;Landroid/view/View;LX/03KJ;LX/0U2S;LX/039t;LX/030b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/032O;",
            "Landroid/view/View;",
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;",
            "LX/0U2S;",
            "LX/039t;",
            "LX/030b;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0bnW;->LL:LX/032O;

    iput-object p2, p0, LX/0bnW;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/0bnW;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/0bnW;->LLJJIJIL:LX/0U2S;

    iput-object p5, p0, LX/0bnW;->LLJJJ:LX/039t;

    iput-object p6, p0, LX/0bnW;->LLJJJIL:LX/030b;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    const/4 v1, 0x0

    move-object/from16 v8, p1

    if-eqz v4, :cond_7

    invoke-static {v8}, LX/0bnU;->LJIIIZ(Ljava/lang/Object;)Landroid/net/Uri;

    move-result-object v5

    :goto_0
    const/16 v7, 0x8

    const/4 v9, 0x0

    move-object/from16 v3, p0

    if-eqz v4, :cond_6

    if-eqz v5, :cond_6

    iget-object v0, v3, LX/0bnW;->LL:LX/032O;

    invoke-virtual {v0}, LX/032O;->getConfig()LX/1FvT;

    move-result-object v0

    invoke-virtual {v0}, LX/1FvT;->getAvatarBackdropViews$tools_ai_uikit_release()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_0

    iget-object v0, v3, LX/0bnW;->LL:LX/032O;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    if-nez v8, :cond_1

    :cond_0
    iget-object v8, v3, LX/0bnW;->LLJJIJI:Landroid/view/View;

    :cond_1
    iget-object v0, v3, LX/0bnW;->LLJJIJIIJIL:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eq v2, v8, :cond_2

    iget-object v0, v3, LX/0bnW;->LLJJIJIL:LX/0U2S;

    check-cast v2, Landroid/view/View;

    invoke-static {v0, v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v2, v3, LX/0bnW;->LLJJIJIL:LX/0U2S;

    iget-object v0, v3, LX/0bnW;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v2, v8, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v3, LX/0bnW;->LLJJIJIIJIL:LX/03KJ;

    iput-object v8, v0, LX/03KJ;->element:Ljava/lang/Object;

    :cond_2
    iget-object v0, v3, LX/0bnW;->LLJJJ:LX/039t;

    invoke-static {v0, v7}, LX/00fM;->LLLLJ(LX/039t;I)V

    iget-object v0, v3, LX/0bnW;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v9, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-nez v6, :cond_3

    iget-object v2, v3, LX/0bnW;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0bnU;->LJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object v0, v3, LX/0bnW;->LLJJJIL:LX/030b;

    invoke-static {v9, v0}, LX/00fM;->LLFFF(ILX/030b;)V

    iget-object v2, v3, LX/0bnW;->LLJJIJIL:LX/0U2S;

    iget-object v0, v3, LX/0bnW;->LLJJJIL:LX/030b;

    invoke-virtual {v2, v0}, LX/0U2S;->setHollowReferenceView$tools_ai_uikit_release(Landroid/view/View;)V

    if-nez v6, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0bnU;->LJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :goto_1
    iget-object v0, v3, LX/0bnW;->LLJJJIL:LX/030b;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, v4, v9}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    iget-object v0, v3, LX/0bnW;->LLJJJIL:LX/030b;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v2

    check-cast v2, LX/05zJ;

    const/4 v0, 0x1

    invoke-virtual {v2, v4, v0}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    iget-object v2, v3, LX/0bnW;->LLJJJIL:LX/030b;

    if-nez v6, :cond_4

    iget-object v0, v3, LX/0bnW;->LL:LX/032O;

    invoke-virtual {v0}, LX/032O;->getConfig()LX/1FvT;

    move-result-object v0

    invoke-virtual {v0}, LX/1FvT;->getAvatarImageTransforms$tools_ai_uikit_release()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HUk;

    :cond_4
    invoke-static {v2, v5, v1}, LX/0bnU;->LJIIIIZZ(LX/030b;Landroid/net/Uri;LX/1HUk;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v4, v1

    goto :goto_1

    :cond_6
    iget-object v0, v3, LX/0bnW;->LLJJJIL:LX/030b;

    invoke-static {v7, v0}, LX/00fM;->LLFFF(ILX/030b;)V

    iget-object v0, v3, LX/0bnW;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v3, LX/0bnW;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v3, LX/0bnW;->LLJJJ:LX/039t;

    invoke-static {v0, v9}, LX/00fM;->LLLLJ(LX/039t;I)V

    iget-object v1, v3, LX/0bnW;->LLJJIJIL:LX/0U2S;

    iget-object v0, v3, LX/0bnW;->LLJJJ:LX/039t;

    invoke-virtual {v1, v0}, LX/0U2S;->setHollowReferenceView$tools_ai_uikit_release(Landroid/view/View;)V

    iget-object v7, v3, LX/0bnW;->LLJJJ:LX/039t;

    const/4 v10, 0x0

    const/16 v18, 0x3fe

    move-object v11, v10

    move v12, v9

    move v13, v9

    move-object v14, v10

    move-object v15, v10

    move/from16 v16, v9

    move-object/from16 v17, v10

    invoke-static/range {v7 .. v18}, LX/039t;->LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V

    goto :goto_2

    :cond_7
    move-object v5, v1

    goto/16 :goto_0
.end method
