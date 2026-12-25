.class public final LX/0RCU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Dec;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/series/commonfeed/holder/PaidContentImmersiveViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bytedance/lighten/loader/SmartImageView;Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RCU;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0RCU;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object p3, p0, LX/0RCU;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/063X;)Z
    .locals 1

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

    iget-object v0, p0, LX/0RCU;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method public final LJIIIZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0RCU;->LL:Landroid/view/View;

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

    iget-object v0, p0, LX/0RCU;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    return-object v0
.end method

.method public final LJIILLIIL()V
    .locals 0

    return-void
.end method

.method public final LJIIZILJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJ()V
    .locals 0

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

.method public final getAnchorV2RenderSink()LX/1DiO;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRenderPolicy()LX/0FZH;
    .locals 1

    sget-object v0, LX/0FZH;->LEGACY:LX/0FZH;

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
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method

.method public final rootView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0RCU;->LL:Landroid/view/View;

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
    .locals 0

    return-void
.end method

.method public final zn()V
    .locals 0

    return-void
.end method
