.class public final LX/1bCx;
.super LX/0pBz;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Landroid/widget/FrameLayout;

.field public final LIZJ:Landroid/widget/FrameLayout;

.field public final LIZLLL:LX/0p9E;

.field public final LJ:LX/0pA8;

.field public LJFF:LX/19B8;

.field public LJI:LX/19B7;

.field public LJII:Z

.field public LJIIIIZZ:LX/1Eep;

.field public final LJIIIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJIIJ:Z

.field public final LJIIJJI:Lkotlin/jvm/internal/AwS534S0100000_44_I1;

.field public LJIIL:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;LX/0p9E;LX/0pA8;)V
    .locals 2

    invoke-direct {p0, p4}, LX/0pBz;-><init>(LX/0pA8;)V

    iput-object p1, p0, LX/1bCx;->LIZIZ:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/1bCx;->LIZJ:Landroid/widget/FrameLayout;

    iput-object p3, p0, LX/1bCx;->LIZLLL:LX/0p9E;

    iput-object p4, p0, LX/1bCx;->LJ:LX/0pA8;

    sget-object v0, LX/1Eep;->DETACHED:LX/1Eep;

    iput-object v0, p0, LX/1bCx;->LJIIIIZZ:LX/1Eep;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1bCx;->LJIIIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x513

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/1bCx;I)V

    iput-object v1, p0, LX/1bCx;->LJIIJJI:Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    return-void
.end method

.method public static LJJI(LX/19B8;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {p0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 5

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, LX/1bCx;->LJJII(Z)V

    iget-object v2, p0, LX/1bCx;->LJFF:LX/19B8;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1bCx;->LJIIIIZZ:LX/1Eep;

    sget-object v0, LX/1Eep;->DETACHED:LX/1Eep;

    if-eq v1, v0, :cond_0

    invoke-static {v2}, LX/1bCx;->LJJI(LX/19B8;)V

    iput-object v0, p0, LX/1bCx;->LJIIIIZZ:LX/1Eep;

    :cond_0
    iget-object v0, p0, LX/1bCx;->LIZLLL:LX/0p9E;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/0p9E;->LIZJ(Lkotlin/jvm/internal/AwS565S0100000_44_I1;)V

    :cond_1
    iget-object v0, p0, LX/1bCx;->LIZLLL:LX/0p9E;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/0p9E;->LIZ(Lkotlin/jvm/internal/AwS534S0100000_44_I1;)V

    :cond_2
    iget-object v2, p0, LX/1bCx;->LJFF:LX/19B8;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/19B8;->LLJJIJIIJIL:LX/19B7;

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/19B8;->LLJL:Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    iget-object v0, v0, LX/19B7;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :cond_3
    iput-object v4, v2, LX/19B8;->LLJJIJIIJIL:LX/19B7;

    iput-boolean v3, v2, LX/19B8;->LLJJLIIIJLLLLLLLZ:Z

    :cond_4
    iget-object v2, p0, LX/1bCx;->LJI:LX/19B7;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/19B7;->LIZLLL:LX/1Eeo;

    sget-object v0, LX/1Eeo;->DESTROYED:LX/1Eeo;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/1Eeo;->DETACHED:LX/1Eeo;

    iput-object v0, v2, LX/19B7;->LIZLLL:LX/1Eeo;

    const-string v1, "TextTemplateSelectionManager"

    const-string v0, "Manager detached"

    invoke-static {v1, v0}, LX/0p6n;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v2, p0, LX/1bCx;->LJI:LX/19B7;

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/19B7;->LIZLLL:LX/1Eeo;

    sget-object v0, LX/1Eeo;->DESTROYED:LX/1Eeo;

    if-eq v1, v0, :cond_6

    iput-object v4, v2, LX/19B7;->LIZJ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    iput-object v0, v2, LX/19B7;->LIZLLL:LX/1Eeo;

    const-string v1, "inspiration-boundingbox"

    const-string v0, "TextTemplateSelectionManager destroyed"

    invoke-static {v1, v0}, LX/0p6n;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iput-boolean v3, p0, LX/1bCx;->LJIIJ:Z

    iput-object v4, p0, LX/1bCx;->LJFF:LX/19B8;

    iput-object v4, p0, LX/1bCx;->LJI:LX/19B7;

    sget-object v0, LX/1Eep;->DETACHED:LX/1Eep;

    iput-object v0, p0, LX/1bCx;->LJIIIIZZ:LX/1Eep;

    iput-object v4, p0, LX/1bCx;->LJIIL:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method

.method public final LJI()V
    .locals 0

    invoke-virtual {p0}, LX/1bCx;->LJJ()V

    return-void
.end method

.method public final LJIL()Z
    .locals 8

    iget-object v4, p0, LX/1bCx;->LJFF:LX/19B8;

    const/4 v7, 0x0

    if-nez v4, :cond_0

    return v7

    :cond_0
    iget-object v0, p0, LX/1bCx;->LJ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJ:LX/01dS;

    iget-object v1, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-static {v1}, LX/0ovd;->LJIILIIL(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0ovd;->LJIIJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getFromInspirationPanel()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->isFromEditorPro()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1bCx;->LIZLLL:LX/0p9E;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0p9E;->LIZLLL()Landroid/view/View;

    move-result-object v5

    :cond_1
    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_d

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_d

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/TextureView;

    if-nez v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    move-object v3, v5

    if-nez v0, :cond_6

    iget-object v2, p0, LX/1bCx;->LIZJ:Landroid/widget/FrameLayout;

    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, v2, :cond_5

    invoke-static {v4}, LX/1bCx;->LJJI(LX/19B8;)V

    sget-object v0, LX/1Eep;->DETACHED:LX/1Eep;

    iput-object v0, p0, LX/1bCx;->LJIIIIZZ:LX/1Eep;

    :cond_5
    iget-object v1, p0, LX/1bCx;->LJIIIIZZ:LX/1Eep;

    sget-object v0, LX/1Eep;->DETACHED:LX/1Eep;

    if-ne v1, v0, :cond_b

    goto :goto_2

    :cond_6
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_7

    check-cast v2, Landroid/view/ViewGroup;

    if-nez v2, :cond_4

    :cond_7
    return v7

    :goto_2
    :try_start_0
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800033

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->bringToFront()V

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    iget-object v0, p0, LX/1bCx;->LJIIL:Landroid/view/ViewGroup$LayoutParams;

    if-eqz v0, :cond_a

    :cond_9
    invoke-virtual {p0, v0}, LX/1bCx;->LJJIII(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    sget-object v0, LX/1Eep;->ATTACHED:LX/1Eep;

    iput-object v0, p0, LX/1bCx;->LJIIIIZZ:LX/1Eep;

    return v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v7

    :cond_b
    if-eq v1, v0, :cond_c

    const/4 v7, 0x1

    :cond_c
    return v7

    :cond_d
    invoke-static {v4}, LX/1bCx;->LJJI(LX/19B8;)V

    sget-object v0, LX/1Eep;->DETACHED:LX/1Eep;

    iput-object v0, p0, LX/1bCx;->LJIIIIZZ:LX/1Eep;

    return v7
.end method

.method public final LJJ()V
    .locals 4

    iget-boolean v0, p0, LX/1bCx;->LJIIJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1bCx;->LJIIJ:Z

    iget-object v0, p0, LX/1bCx;->LJI:LX/19B7;

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initialize, stickerPlayer: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1bCx;->LIZLLL:LX/0p9E;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inspiration"

    invoke-static {v0, v1}, LX/0p6n;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/19B7;

    iget-object v0, p0, LX/1bCx;->LIZLLL:LX/0p9E;

    invoke-direct {v1, v0}, LX/19B7;-><init>(LX/0p9E;)V

    iput-object v1, p0, LX/1bCx;->LJI:LX/19B7;

    :cond_1
    iget-object v0, p0, LX/1bCx;->LJFF:LX/19B8;

    if-nez v0, :cond_3

    new-instance v2, LX/19B8;

    iget-object v0, p0, LX/1bCx;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/1bCx;->LJ:LX/0pA8;

    invoke-direct {v2, v1, v0}, LX/19B8;-><init>(Landroid/content/Context;LX/0pA8;)V

    iget-object v0, p0, LX/1bCx;->LJI:LX/19B7;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, LX/19B8;->setSelectionManager(LX/19B7;)V

    :cond_2
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, p0, LX/1bCx;->LJFF:LX/19B8;

    :cond_3
    iget-object v2, p0, LX/1bCx;->LIZLLL:LX/0p9E;

    if-eqz v2, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0x75

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(LX/1bCx;I)V

    invoke-interface {v2, v1}, LX/0p9E;->LIZJ(Lkotlin/jvm/internal/AwS565S0100000_44_I1;)V

    :cond_4
    iget-object v1, p0, LX/1bCx;->LIZLLL:LX/0p9E;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/1bCx;->LJIIJJI:Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    invoke-interface {v1, v0}, LX/0p9E;->LIZ(Lkotlin/jvm/internal/AwS534S0100000_44_I1;)V

    :cond_5
    iget-object v2, p0, LX/1bCx;->LJI:LX/19B7;

    if-eqz v2, :cond_6

    new-instance v1, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0x76

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(LX/1bCx;I)V

    iget-object v0, v2, LX/19B7;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v1, p0, LX/1bCx;->LJ:LX/0pA8;

    iget-object v0, v1, LX/0pA8;->LJ:LX/01dS;

    iget-object v3, v0, LX/00QU;->LJI:Lcom/bytedance/als/ui/state/LiveState;

    iget-object v2, v1, LX/0pA8;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0x77

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(LX/1bCx;I)V

    invoke-static {v3, v2, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1bCx;->LJ:LX/0pA8;

    iget-object v1, v0, LX/0pA8;->LJ:LX/01dS;

    sget-object v0, LX/0pBX;->LL:LX/0pBX;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v3

    iget-object v0, p0, LX/1bCx;->LJ:LX/0pA8;

    iget-object v2, v0, LX/0pA8;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0x78

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(LX/1bCx;I)V

    invoke-static {v3, v2, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJJIFFI(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z
    .locals 4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->isHint()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "tiktok_text_template_group_hint_switch_fix_enable"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v3, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1bCx;->LJ:LX/0pA8;

    iget-object v1, v0, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    iget-boolean v0, v1, LX/0oxa;->LJJJJJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0oxa;->LJJJJJL:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getFromInspirationPanel()Z

    move-result v0

    if-nez v0, :cond_2

    return v3

    :cond_2
    const/4 v3, 0x0

    return v3
.end method

.method public final LJJII(Z)V
    .locals 3

    iput-boolean p1, p0, LX/1bCx;->LJII:Z

    const/16 v2, 0x8

    if-eqz p1, :cond_3

    invoke-virtual {p0}, LX/1bCx;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/1bCx;->LJFF:LX/19B8;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    sget-object v0, LX/1Eep;->VISIBLE:LX/1Eep;

    iput-object v0, p0, LX/1bCx;->LJIIIIZZ:LX/1Eep;

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/1bCx;->LJFF:LX/19B8;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/1bCx;->LJFF:LX/19B8;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_4
    iget-object v1, p0, LX/1bCx;->LJIIIIZZ:LX/1Eep;

    sget-object v0, LX/1Eep;->DETACHED:LX/1Eep;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/1Eep;->HIDDEN:LX/1Eep;

    :cond_5
    iput-object v0, p0, LX/1bCx;->LJIIIIZZ:LX/1Eep;

    return-void
.end method

.method public final LJJIII(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 5

    iget-object v2, p0, LX/1bCx;->LJFF:LX/19B8;

    if-nez v2, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    :goto_0
    const-string v1, "TextTemplateBorderAbility-inspiration"

    if-eqz p1, :cond_2

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    iget v4, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-direct {v3, v4, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v0, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget v0, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v0, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "syncLayoutWithTextureView: width="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", topMargin="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bottomMargin="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", leftMargin="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rightMargin="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0p6n;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "syncLayoutWithTextureView: Unable to get TextureView layout params, using default MATCH_PARENT"

    invoke-static {v1, v0}, LX/0p6n;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final LJJIIJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateTemplateData, currentSelectId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->getSelectSlotIndex()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " textStickerModel: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inspiration-border"

    invoke-static {v0, v1}, LX/0p6n;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->getEnableTextTemplate()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0ovd;->LJIIJ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1bCx;->LJJ()V

    iget-object v0, p0, LX/1bCx;->LJI:LX/19B7;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/19B7;->LIZJ:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getCompatModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerCompatModel;->getSelectSlotIndex()I

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1bCx;->LJJII(Z)V

    invoke-virtual {p0, p1}, LX/1bCx;->LJJIFFI(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;)Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "update editState: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inspiration"

    invoke-static {v0, v1}, LX/0p6n;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1bCx;->LJFF:LX/19B8;

    if-eqz v0, :cond_1

    iput-boolean v2, v0, LX/19B8;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1bCx;->LJJII(Z)V

    return-void
.end method
