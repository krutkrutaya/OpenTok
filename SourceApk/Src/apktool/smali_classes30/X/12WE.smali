.class public final LX/12WE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public LIZIZ:LX/05Dm;

.field public LIZJ:Ljava/lang/Integer;

.field public LIZLLL:Landroid/graphics/drawable/Drawable;

.field public LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/widget/ImageView;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Landroid/view/View;

.field public LJI:I

.field public LJII:Ljava/lang/CharSequence;

.field public LJIIIIZZ:Ljava/lang/Integer;

.field public LJIIIZ:Landroid/text/TextUtils$TruncateAt;

.field public LJIIJ:Ljava/lang/CharSequence;

.field public LJIIJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/12WI;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/12Uk;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:LX/12WG;

.field public LJIILJJIL:Z

.field public LJIILL:LX/12WG;

.field public LJIILLIIL:Z

.field public LJIIZILJ:Ljava/lang/CharSequence;

.field public LJIJ:Landroid/view/View;

.field public LJIJI:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/12WE;->LIZ:Z

    iput-boolean v0, p0, LX/12WE;->LJIILJJIL:Z

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0eSZ;
    .locals 4

    new-instance v3, Lcom/bytedance/tux/sheet/intro/internal/TuxIntroPanelFragment;

    invoke-direct {v3}, Lcom/bytedance/tux/sheet/intro/internal/TuxIntroPanelFragment;-><init>()V

    iput-object p0, v3, Lcom/bytedance/tux/sheet/intro/internal/TuxIntroPanelFragment;->LL:LX/12WE;

    iget-object v1, p0, LX/12WE;->LJIILIIL:LX/12WG;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/12WG;->LJ:Ljava/lang/CharSequence;

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/12WE;->LJIILL:LX/12WG;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/12WG;->LJ:Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/12WE;->LJIIZILJ:Ljava/lang/CharSequence;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/12WE;->LJIJ:Landroid/view/View;

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    iput-boolean v1, v3, Lcom/bytedance/tux/sheet/intro/internal/TuxIntroPanelFragment;->LLJJIJI:Z

    new-instance v2, LX/0eSZ;

    invoke-direct {v2}, LX/0eSZ;-><init>()V

    iget-boolean v1, p0, LX/12WE;->LIZ:Z

    iget-object v0, v2, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    iput-boolean v1, v0, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJJLIIL:Z

    iput-object v3, v0, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJIJI:Landroidx/fragment/app/Fragment;

    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(LX/12WE;Lcom/bytedance/tux/sheet/intro/internal/TuxIntroPanelFragment;I)V

    iget-object v0, v2, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x198

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, v2, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    iput-object v0, v1, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJJ:Ljava/lang/Integer;

    iget-object v0, p0, LX/12WE;->LJIJI:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LL:Ljava/lang/Integer;

    return-object v2
.end method

.method public final varargs LIZIZ([LX/12WI;)V
    .locals 1

    invoke-static {p1}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/12WE;->LJIIJJI:Ljava/util/List;

    return-void
.end method

.method public final LIZJ(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    new-instance v0, LX/12WG;

    invoke-direct {v0}, LX/12WG;-><init>()V

    invoke-virtual {v0, p1}, LX/12WG;->LIZ(Ljava/lang/CharSequence;)V

    iput-object p2, v0, LX/12WG;->LIZJ:Lkotlin/jvm/functions/Function2;

    iput-object v0, p0, LX/12WE;->LJIILIIL:LX/12WG;

    return-void
.end method

.method public final LIZLLL(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    new-instance v0, LX/12WG;

    invoke-direct {v0}, LX/12WG;-><init>()V

    invoke-virtual {v0, p1}, LX/12WG;->LIZ(Ljava/lang/CharSequence;)V

    iput-object p2, v0, LX/12WG;->LIZJ:Lkotlin/jvm/functions/Function2;

    iput-object v0, p0, LX/12WE;->LJIILL:LX/12WG;

    return-void
.end method
