.class public final LX/0fN8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/widget/FrameLayout;

.field public final LIZIZ:Landroid/widget/FrameLayout;

.field public final LIZJ:LX/0lpp;

.field public LIZLLL:LX/09kL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09kL<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:LX/0fN0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0fN0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:LX/0fN9;

.field public LJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;LX/0fNA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fN8;->LIZ:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/0fN8;->LIZIZ:Landroid/widget/FrameLayout;

    iput-object p3, p0, LX/0fN8;->LIZJ:LX/0lpp;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/09np;)LX/0fN6;
    .locals 5

    iget-object v0, p0, LX/0fN8;->LJFF:LX/0fN9;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0fN9;->LIZ()LX/0fNE;

    move-result-object v1

    :goto_0
    invoke-virtual {p1}, LX/09np;->LIZJ()LX/0fNE;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0fN8;->LJFF:LX/0fN9;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0fN8;->LIZ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_0
    iget-object v0, p0, LX/0fN8;->LIZ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v4, Landroidx/compose/ui/platform/ComposeView;

    const/4 v0, 0x6

    invoke-direct {v4, v1, v2, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v4, v1}, LX/00fM;->l6(Landroidx/compose/ui/platform/ComposeView;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0x111

    invoke-direct {v3, p1, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(LX/09np;I)V

    new-instance v2, LX/02AA;

    const v1, 0x6d840621

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    sget-object v0, LX/0t9d;->Auto:LX/0t9d;

    invoke-static {v4, v0, v2}, LX/0t9b;->LJ(Landroidx/compose/ui/platform/ComposeView;LX/0t9d;LX/02AA;)V

    new-instance v0, LX/0fN9;

    invoke-direct {v0, p1, v4}, LX/0fN9;-><init>(LX/09np;Landroidx/compose/ui/platform/ComposeView;)V

    iput-object v0, p0, LX/0fN8;->LJFF:LX/0fN9;

    :cond_1
    iget-object v0, p0, LX/0fN8;->LJFF:LX/0fN9;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0fN9;->LIZIZ:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0fN8;->LIZ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/0fN8;->LJFF:LX/0fN9;

    if-eqz v0, :cond_4

    return-object v0

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "fullFetchOverlayView is null after initialization"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
