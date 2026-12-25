.class public final LX/0UcQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TtR;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0TtR;ZLX/0Tw8;)V
    .locals 1

    iput-object p1, p0, LX/0UcQ;->LL:LX/0TtR;

    iput-boolean p2, p0, LX/0UcQ;->LLJJIJI:Z

    iput-object p3, p0, LX/0UcQ;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v6

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v1, p0, LX/0UcQ;->LL:LX/0TtR;

    iget-boolean v0, v1, LX/0TtR;->LJI:Z

    if-nez v0, :cond_1

    iget-object v4, v1, LX/0TtR;->LJJIII:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_0

    invoke-virtual {v1}, LX/0TtR;->LJJI()LX/0Tv4;

    move-result-object v3

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget-boolean v0, p0, LX/0UcQ;->LLJJIJI:Z

    if-eqz v0, :cond_2

    const/4 v1, -0x1

    :goto_0
    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, LX/0UcQ;->LL:LX/0TtR;

    invoke-virtual {v0}, LX/0TtR;->LJJ()LX/0Tv2;

    move-result-object v1

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v6, v5}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v1, v0}, LX/0Tv2;->LJIJI(Landroid/util/Size;)V

    iget-object v0, p0, LX/0UcQ;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    move v1, v6

    goto :goto_0
.end method
