.class public final LX/0yQE;
.super LX/02u0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02u0<",
        "LX/0yPS;",
        "LX/0yPK;",
        ">;"
    }
.end annotation


# instance fields
.field public LLLFF:Landroid/view/View;

.field public LLLFFI:Landroid/view/View;

.field public LLLFZ:Landroid/view/View;

.field public LLLI:LX/1WJs;

.field public LLLII:LX/08d3;

.field public LLLIIII:LX/07ZM;

.field public LLLIIIIL:LX/07ZM;

.field public LLLIIIL:Landroid/view/View;

.field public LLLIIL:Landroid/view/View;

.field public LLLIILIL:Landroid/view/View;

.field public LLLIL:Landroid/view/View;

.field public LLLILZ:Landroid/view/View;

.field public LLLILZJ:Landroid/view/View;

.field public LLLILZLLLI:Landroid/view/View;

.field public LLLIZZ:LX/0yND;

.field public LLLJ:I

.field public LLLJIL:Z

.field public LLLJL:Z

.field public LLLL:Z

.field public final LLLLII:LX/02zH;

.field public LLLLIIIILLL:Z

.field public final LLLLIIL:LX/0yQL;

.field public final LLLLIILL:LX/02zH;

.field public LLLLIILLL:Landroid/view/animation/AnimationSet;

.field public LLLLIL:Landroid/view/animation/AnimationSet;

.field public LLLLILI:LX/12UJ;

.field public LLLLJ:Z

.field public final LLLLJI:LX/0yQD;

.field public final LLLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/02u0;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0yQE;->LLLJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x153

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0yQE;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0yQE;->LLLLII:LX/02zH;

    new-instance v0, LX/0yQL;

    invoke-direct {v0}, LX/0yQL;-><init>()V

    iput-object v0, p0, LX/0yQE;->LLLLIIL:LX/0yQL;

    const/16 v0, 0xdd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0yQE;->LLLLIILL:LX/02zH;

    new-instance v0, LX/0yQD;

    invoke-direct {v0, p0}, LX/0yQD;-><init>(LX/0yQE;)V

    iput-object v0, p0, LX/0yQE;->LLLLJI:LX/0yQD;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x1b0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yQE;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0yQE;->LLLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LLJZIJLIL(LX/0yP4;)V
    .locals 3

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yPK;

    iget-object v0, v0, LX/0yPK;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/FilteredAsset;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0yQE;->LLLFZ:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/effectmanager/effect/model/FilteredAsset;->filter_reason:Lcom/ss/android/ugc/effectmanager/effect/model/FilterReason;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/effectmanager/effect/model/FilterReason;->filter_reason:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0yQE;->LLLLILI(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/0yQE;->LLLLILI:LX/12UJ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/12UJ;->LIZIZ()V

    :cond_2
    iget-object v1, p0, LX/0yQE;->LLLFZ:Landroid/view/View;

    if-eqz v1, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_3
    return-void
.end method

.method public final LLL()LX/0yQH;
    .locals 1

    iget-object v0, p0, LX/0yQE;->LLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yQH;

    return-object v0
.end method

.method public final LLLFF()LX/0yP4;
    .locals 2

    iget-object v0, p0, LX/0yQE;->LLLI:LX/1WJs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1WJs;->getCurrentItem()I

    move-result v1

    invoke-virtual {p0}, LX/0yQE;->LLL()LX/0yQH;

    move-result-object v0

    iget-object v0, v0, LX/0yQH;->LLJJJ:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yP4;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLLFZ()F
    .locals 1

    iget-object v0, p0, LX/0yQE;->LLLLIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final LLLIIIL()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0yQE;->LLLLIIIILLL:Z

    iget-object v1, p0, LX/0yQE;->LLLIIIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0yQE;->LLLLIL:Landroid/view/animation/AnimationSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    :cond_1
    iget-object v0, p0, LX/0yQE;->LLLLIILLL:Landroid/view/animation/AnimationSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    :cond_2
    iget-object v0, p0, LX/0yQE;->LLLIIIL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_3
    iget-object v0, p0, LX/0yQE;->LLLIIL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_4
    return-void
.end method

.method public final LLLLILI(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0yQE;->LLLLILI:LX/12UJ;

    if-nez v2, :cond_0

    new-instance v2, LX/12UJ;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {v2, v0}, LX/12UJ;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v2, p1}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v0, v1}, LX/12UJ;->LIZLLL(J)V

    iput-object v2, p0, LX/0yQE;->LLLLILI:LX/12UJ;

    :cond_0
    invoke-virtual {v2}, LX/12UJ;->LJIIJ()V

    return-void
.end method

.method public final LLLLL(ZZ)V
    .locals 2

    if-eqz p2, :cond_0

    iput-boolean p1, p0, LX/0yQE;->LLLJL:Z

    :cond_0
    if-eqz p1, :cond_3

    iget-object v1, p0, LX/0yQE;->LLLIIII:LX/07ZM;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    :cond_1
    iget-object v0, p0, LX/0yQE;->LLLIIII:LX/07ZM;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/07ZM;->LIZJ()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0yQE;->LLLIIII:LX/07ZM;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/07ZM;->LIZLLL()V

    :cond_4
    iget-object v1, p0, LX/0yQE;->LLLIIII:LX/07ZM;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->onActivityCreated(Landroid/os/Bundle;)V

    const v0, 0x7f0a09e7

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0yQE;->LLLFF:Landroid/view/View;

    const v0, 0x7f0a2a62

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0yQE;->LLLFFI:Landroid/view/View;

    const v0, 0x7f0a9a75

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0yQE;->LLLFZ:Landroid/view/View;

    const v0, 0x7f0a9eed

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1WJs;

    iput-object v0, p0, LX/0yQE;->LLLI:LX/1WJs;

    const v0, 0x7f0a7cb0

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/08d3;

    iput-object v0, p0, LX/0yQE;->LLLII:LX/08d3;

    const v0, 0x7f0a4c89

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/07ZM;

    iput-object v0, p0, LX/0yQE;->LLLIIII:LX/07ZM;

    const v0, 0x7f0a505b

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/07ZM;

    iput-object v0, p0, LX/0yQE;->LLLIIIIL:LX/07ZM;

    const v0, 0x7f0a3455

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0yQE;->LLLIIIL:Landroid/view/View;

    const v0, 0x7f0a1bc5

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0yQE;->LLLIIL:Landroid/view/View;

    const v0, 0x7f0a29cd

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0yQE;->LLLIILIL:Landroid/view/View;

    const v0, 0x7f0a6de0

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0yQE;->LLLIL:Landroid/view/View;

    const v0, 0x7f0a72bb

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0yQE;->LLLILZ:Landroid/view/View;

    const v0, 0x7f0a71bd

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0yQE;->LLLILZJ:Landroid/view/View;

    const v0, 0x7f0a722d

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0yQE;->LLLILZLLLI:Landroid/view/View;

    const v0, 0x7f0a7326

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0yND;

    iput-object v0, p0, LX/0yQE;->LLLIZZ:LX/0yND;

    iget-object v2, p0, LX/0yQE;->LLLFZ:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, LX/0yUj;

    const/16 v0, 0x10

    invoke-direct {v1, p0, v0}, LX/0yUj;-><init>(LX/0yQE;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    iget-object v2, p0, LX/0yQE;->LLLFF:Landroid/view/View;

    if-eqz v2, :cond_1

    new-instance v1, LX/0yUj;

    const/16 v0, 0x11

    invoke-direct {v1, p0, v0}, LX/0yUj;-><init>(LX/0yQE;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    iget-object v2, p0, LX/0yQE;->LLLFFI:Landroid/view/View;

    if-eqz v2, :cond_2

    new-instance v1, LX/0yUj;

    const/16 v0, 0x13

    invoke-direct {v1, p0, v0}, LX/0yUj;-><init>(LX/0yQE;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    iget-object v2, p0, LX/0yQE;->LLLIL:Landroid/view/View;

    if-eqz v2, :cond_3

    new-instance v1, LX/0yUj;

    const/16 v0, 0x14

    invoke-direct {v1, p0, v0}, LX/0yUj;-><init>(LX/0yQE;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    invoke-static {}, LX/0yMu;->LIZ()Z

    move-result v2

    iget-object v1, p0, LX/0yQE;->LLLIZZ:LX/0yND;

    if-eqz v1, :cond_4

    const/16 v0, 0x2a

    invoke-virtual {v1, v0}, LX/0yND;->setTuxFont(I)V

    :cond_4
    iget-object v1, p0, LX/0yQE;->LLLIZZ:LX/0yND;

    if-eqz v1, :cond_5

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v1, v0}, LX/0yND;->setTextSizeSp(F)V

    :cond_5
    iget-object v1, p0, LX/0yQE;->LLLIZZ:LX/0yND;

    if-eqz v1, :cond_6

    const v0, 0x7f060086

    invoke-virtual {v1, v0}, LX/0yND;->setTextColorAttr(I)V

    :cond_6
    if-nez v2, :cond_c

    iget-object v2, p0, LX/0yQE;->LLLILZ:Landroid/view/View;

    if-eqz v2, :cond_7

    new-instance v1, LX/0yUj;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v0}, LX/0yUj;-><init>(LX/0yQE;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7
    :goto_0
    iget-object v2, p0, LX/0yQE;->LLLII:LX/08d3;

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x428c0000    # 70.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    invoke-virtual {v2, v0}, LX/08d3;->setMaxOverScrollDistance(F)V

    :cond_8
    iget-object v2, p0, LX/0yQE;->LLLII:LX/08d3;

    if-eqz v2, :cond_9

    new-instance v1, Lkotlin/jvm/internal/AwS608S0100000_26_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS608S0100000_26_I1;-><init>(LX/0yQE;I)V

    invoke-virtual {v2, v1}, LX/08d3;->setOnScrollChangeListener(LX/038Y;)V

    :cond_9
    iget-object v1, p0, LX/0yQE;->LLLI:LX/1WJs;

    if-eqz v1, :cond_a

    invoke-virtual {p0}, LX/0yQE;->LLL()LX/0yQH;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1WJs;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    :cond_a
    iget-object v0, p0, LX/0yQE;->LLLI:LX/1WJs;

    if-eqz v0, :cond_b

    new-instance v1, LX/0yQF;

    invoke-direct {v1, p0}, LX/0yQF;-><init>(LX/0yQE;)V

    iget-object v0, v0, LX/1WJs;->LLLLIILLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/0yPh;->LL:LX/0yPh;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x198

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0yQE;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/0yPZ;->LL:LX/0yPZ;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x19a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0yQE;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/0yPV;->LL:LX/0yPV;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x188

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0yQE;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/0yPT;->LL:LX/0yPT;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x18a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0yQE;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/0yPX;->LL:LX/0yPX;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x187

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0yQE;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/0yPW;->LL:LX/0yPW;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x189

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0yQE;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/0yPa;->LL:LX/0yPa;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x18b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0yQE;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/0yPg;->LL:LX/0yPg;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x18d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0yQE;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/0yPf;->LL:LX/0yPf;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x18e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0yQE;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/0yPY;->LL:LX/0yPY;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x18f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0yQE;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/0yPb;->LL:LX/0yPb;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x190

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0yQE;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/0yPc;->LL:LX/0yPc;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x191

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0yQE;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/0yPU;->LL:LX/0yPU;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x197

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0yQE;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_c
    iget-object v2, p0, LX/0yQE;->LLLILZJ:Landroid/view/View;

    if-eqz v2, :cond_d

    new-instance v1, LX/0yUj;

    const/16 v0, 0xe

    invoke-direct {v1, p0, v0}, LX/0yUj;-><init>(LX/0yQE;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_d
    iget-object v2, p0, LX/0yQE;->LLLILZLLLI:Landroid/view/View;

    if-eqz v2, :cond_7

    new-instance v1, LX/0yUj;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, LX/0yUj;-><init>(LX/0yQE;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 2

    const v1, 0x7f0d018c

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->onDestroyView()V

    iget-object v0, p0, LX/0yQE;->LLLI:LX/1WJs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1WJs;->getCurrentItem()I

    move-result v1

    invoke-virtual {p0}, LX/0yQE;->LLL()LX/0yQH;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0yQH;->LJJIJIL(I)LX/0ySI;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0ySI;->LJIIJ(Z)V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onPause()V

    sget-object v1, LX/0yMt;->LIZLLL:LX/0yMt;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/0ySi;->LJ(Lcom/bytedance/scene/Scene;Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/0yQE;->LLLI:LX/1WJs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1WJs;->getCurrentItem()I

    move-result v1

    invoke-virtual {p0}, LX/0yQE;->LLL()LX/0yQH;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0yQH;->LJJIJIL(I)LX/0ySI;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0ySI;->LJIIIIZZ(Z)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, LX/02u0;->onResume()V

    sget-object v1, LX/0yMt;->LIZLLL:LX/0yMt;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0, v0}, LX/0ySi;->LJ(Lcom/bytedance/scene/Scene;Ljava/lang/Boolean;)V

    invoke-static {}, LX/0ySk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0yQE;->LLLLJ:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0yQE;->LLLI:LX/1WJs;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1WJs;->getCurrentItem()I

    move-result v1

    invoke-virtual {p0}, LX/0yQE;->LLL()LX/0yQH;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0yQH;->LJJIJIL(I)LX/0ySI;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0ySI;->LJIIIZ(Z)V

    :cond_1
    return-void
.end method

.method public final onShow()V
    .locals 4

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v1

    sget-object v0, LX/0yPd;->LL:LX/0yPd;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "template_schema"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0yQE;->LLLLIIIILLL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0yQE;->LLLLIIL:LX/0yQL;

    iget-object v2, v0, LX/0yQL;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v1, "template_guidance_should_show"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yQE;->LLLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0x60

    invoke-direct {v2, p0, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x546

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final xm()V
    .locals 3

    iget-object v0, p0, LX/0yQE;->LLLI:LX/1WJs;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1WJs;->getCurrentItem()I

    move-result v1

    invoke-virtual {p0}, LX/0yQE;->LLL()LX/0yQH;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0yQH;->LJJIJIL(I)LX/0ySI;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ySI;->LLLII:Z

    iget-object v0, v1, LX/0ySI;->LLJJJJLIIL:Landroid/view/View;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    invoke-virtual {v1}, LX/0ySI;->getVideoProgress()F

    move-result v2

    :goto_0
    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yPK;

    iget-object v1, v0, LX/0yPK;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0yQE;->LLLLILI:LX/12UJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/12UJ;->LIZIZ()V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
