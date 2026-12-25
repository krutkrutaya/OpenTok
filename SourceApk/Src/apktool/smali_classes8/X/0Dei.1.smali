.class public abstract LX/0Dei;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/0Def;


# instance fields
.field public LL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0WIx;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public LIZ()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LIZIZ()V
    .locals 0

    return-void
.end method

.method public LIZJ(LX/063X;)Z
    .locals 1

    invoke-static {p0}, LX/0FgP;->LIZIZ(LX/0Def;)V

    const/4 v0, 0x0

    return v0
.end method

.method public LIZLLL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJ(LX/0F2R;)V
    .locals 0

    invoke-static {p0, p1}, LX/0FgP;->LIZ(LX/0Def;LX/0F2R;)V

    return-void
.end method

.method public LJFF()V
    .locals 0

    return-void
.end method

.method public LJI(I)V
    .locals 0

    return-void
.end method

.method public LJII(LX/09X5;)V
    .locals 0

    return-void
.end method

.method public LJIIIIZZ()Landroid/widget/TextView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJIIIZ()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJIIJ()Landroid/widget/TextView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJIIJJI()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJIIL(D)V
    .locals 0

    return-void
.end method

.method public LJIILIIL()Landroid/widget/TextView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJIILL()Lcom/bytedance/lighten/loader/SmartImageView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJIILLIIL()V
    .locals 0

    return-void
.end method

.method public final LJIIZILJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJIJ()V
    .locals 0

    return-void
.end method

.method public LJIJI()Landroid/widget/TextView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJIJJ()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJIJJLI()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJIL()Landroid/widget/TextView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getAnchorShowListeners()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/0WIx;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Dei;->LL:Ljava/util/Set;

    return-object v0
.end method

.method public getAnchorV2RenderSink()LX/1DiO;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract synthetic getAwemeId()Ljava/lang/String;
.end method

.method public getRenderPolicy()LX/0FZH;
    .locals 1

    sget-object v0, LX/0FZH;->LEGACY:LX/0FZH;

    return-object v0
.end method

.method public getStayTimeBizExtraMap()Ljava/util/Map;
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

.method public onBind()V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method

.method public rootView()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public setAnchorShowListeners(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "LX/0WIx;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Dei;->LL:Ljava/util/Set;

    return-void
.end method

.method public setAnimationBundle(LX/0JdJ;)V
    .locals 0

    return-void
.end method

.method public setCommodityCard(LX/085I;)V
    .locals 0

    return-void
.end method

.method public setInteceptorTouchAction(Lkotlin/jvm/functions/Function0;)V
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

.method public setLegacyContentClickListener(Lkotlin/jvm/functions/Function1;)V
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

.method public setLegacyCtaClickListener(Lkotlin/jvm/functions/Function1;)V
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

.method public unBind()V
    .locals 0

    return-void
.end method

.method public zn()V
    .locals 0

    return-void
.end method
