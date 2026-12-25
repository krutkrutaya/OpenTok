.class public final LX/0EEx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Def;


# static fields
.field public static final synthetic LLJJJIL:I


# instance fields
.field public final LL:Landroid/widget/FrameLayout;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/08gg;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/0EF0;

.field public final LLJJIJIL:LX/0EFC;

.field public LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1DiE;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;LX/0EEw;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EEx;->LL:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/0EEx;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0EF0;

    invoke-direct {v0, p1}, LX/0EF0;-><init>(Landroid/widget/FrameLayout;)V

    iput-object v0, p0, LX/0EEx;->LLJJIJIIJIL:LX/0EF0;

    new-instance v1, LX/0EFC;

    new-instance v0, LX/0EFD;

    invoke-direct {v0, p0}, LX/0EFD;-><init>(LX/0EEx;)V

    invoke-direct {v1, v0, p2}, LX/0EFC;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, LX/0EEx;->LLJJIJIL:LX/0EFC;

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/0EEx;->LLJJIJIIJIL:LX/0EF0;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0EF0;->LJFF:Z

    invoke-virtual {v1}, LX/0EF0;->LIZJ()LX/1DiO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1DiO;->LJJLIIIJJI()V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/063X;)Z
    .locals 1

    invoke-static {p0}, LX/0FgP;->LIZIZ(LX/0Def;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(LX/0F2R;)V
    .locals 0

    invoke-static {p0, p1}, LX/0FgP;->LIZ(LX/0Def;LX/0F2R;)V

    return-void
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJI(I)V
    .locals 0

    return-void
.end method

.method public final LJII(LX/09X5;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ()Landroid/widget/TextView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0EEx;->LL:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final LJIIJ()Landroid/widget/TextView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJJI()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIL(D)V
    .locals 0

    return-void
.end method

.method public final LJIILIIL()Landroid/widget/TextView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILL()Lcom/bytedance/lighten/loader/SmartImageView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILLIIL()V
    .locals 0

    return-void
.end method

.method public final LJIIZILJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIJ()V
    .locals 2

    iget-object v1, p0, LX/0EEx;->LLJJIJIIJIL:LX/0EF0;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0EF0;->LJFF:Z

    invoke-virtual {v1}, LX/0EF0;->LIZJ()LX/1DiO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1DiO;->LJJL()V

    :cond_0
    return-void
.end method

.method public final LJIJI()Landroid/widget/TextView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJJ()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJJLI()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIL()Landroid/widget/TextView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getAnchorShowListeners()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/0WIx;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getAnchorV2RenderSink()LX/1DiO;
    .locals 1

    iget-object v0, p0, LX/0EEx;->LLJJIJIIJIL:LX/0EF0;

    invoke-virtual {v0}, LX/0EF0;->LIZJ()LX/1DiO;

    move-result-object v0

    return-object v0
.end method

.method public final getAwemeId()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRenderPolicy()LX/0FZH;
    .locals 1

    sget-object v0, LX/0FZH;->MAKER_SINK:LX/0FZH;

    return-object v0
.end method

.method public final getStayTimeBizExtraMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onBind()V
    .locals 2

    iget-object v0, p0, LX/0EEx;->LLJJIJIIJIL:LX/0EF0;

    invoke-virtual {v0}, LX/0EF0;->LIZ()LX/1OUx;

    move-result-object v1

    iget-object v0, p0, LX/0EEx;->LLJJIJIL:LX/0EFC;

    invoke-virtual {v1, v0}, LX/1OUx;->LJJLI(LX/0EFC;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, LX/0EEx;->LLJJIJIIJIL:LX/0EF0;

    invoke-virtual {v0}, LX/0EF0;->LJI()V

    return-void
.end method

.method public final rootView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0EEx;->LLJJIJIIJIL:LX/0EF0;

    iget-object v0, v0, LX/0EF0;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final setAnimationBundle(LX/0JdJ;)V
    .locals 0

    return-void
.end method

.method public final setCommodityCard(LX/085I;)V
    .locals 0

    return-void
.end method

.method public final setInteceptorTouchAction(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final setLegacyContentClickListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final setLegacyCtaClickListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final unBind()V
    .locals 1

    iget-object v0, p0, LX/0EEx;->LLJJIJIIJIL:LX/0EF0;

    invoke-virtual {v0}, LX/0EF0;->LJI()V

    return-void
.end method

.method public final zn()V
    .locals 0

    return-void
.end method
