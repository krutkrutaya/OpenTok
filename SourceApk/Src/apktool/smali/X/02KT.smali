.class public final LX/02KT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroidx/compose/ui/platform/WrappedComposition;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/009b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/WrappedComposition;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/platform/WrappedComposition;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02KT;->LL:Landroidx/compose/ui/platform/WrappedComposition;

    iput-object p2, p0, LX/02KT;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v1, 0x1

    :goto_0
    and-int/lit8 v0, v2, 0x1

    invoke-interface {p1, v0, v1}, LX/009b;->LJIIIIZZ(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/02KT;->LL:Landroidx/compose/ui/platform/WrappedComposition;

    iget-object v0, v0, Landroidx/compose/ui/platform/WrappedComposition;->LL:Landroidx/compose/ui/platform/AndroidComposeView;

    const v2, 0x7f0a3ca7

    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/03ls;->LJIIIIZZ(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v4, Ljava/util/Set;

    if-nez v4, :cond_1

    :cond_0
    iget-object v0, p0, LX/02KT;->LL:Landroidx/compose/ui/platform/WrappedComposition;

    iget-object v0, v0, Landroidx/compose/ui/platform/WrappedComposition;->LL:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    invoke-static {v4}, LX/03ls;->LJIIIIZZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    check-cast v4, Ljava/util/Set;

    if-eqz v4, :cond_2

    :cond_1
    invoke-interface {p1}, LX/009b;->LJJIL()LX/011T;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, LX/009b;->LIZLLL()V

    :cond_2
    :goto_2
    iget-object v0, p0, LX/02KT;->LL:Landroidx/compose/ui/platform/WrappedComposition;

    iget-object v3, v0, Landroidx/compose/ui/platform/WrappedComposition;->LL:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-interface {p1, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/02KT;->LL:Landroidx/compose/ui/platform/WrappedComposition;

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_4

    :cond_3
    new-instance v1, LX/02oC;

    invoke-direct {v1, v2, v5}, LX/02oC;-><init>(Landroidx/compose/ui/platform/WrappedComposition;LX/03z4;)V

    invoke-interface {p1, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v1, p1}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    iget-object v0, p0, LX/02KT;->LL:Landroidx/compose/ui/platform/WrappedComposition;

    iget-object v3, v0, Landroidx/compose/ui/platform/WrappedComposition;->LL:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-interface {p1, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/02KT;->LL:Landroidx/compose/ui/platform/WrappedComposition;

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_6

    :cond_5
    new-instance v1, LX/02oD;

    invoke-direct {v1, v2, v5}, LX/02oD;-><init>(Landroidx/compose/ui/platform/WrappedComposition;LX/03z4;)V

    invoke-interface {p1, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v1, p1}, LX/009k;->LJI(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LX/009b;)V

    sget-object v0, Lq1/b;->LIZ:LX/023i;

    invoke-virtual {v0, v4}, LX/01Wn;->LIZJ(Ljava/lang/Object;)LX/009R;

    move-result-object v3

    new-instance v2, LX/02KS;

    iget-object v1, p0, LX/02KT;->LL:Landroidx/compose/ui/platform/WrappedComposition;

    iget-object v0, p0, LX/02KT;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    invoke-direct {v2, v1, v0}, LX/02KS;-><init>(Landroidx/compose/ui/platform/WrappedComposition;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x4722c3de

    invoke-static {v0, v2, p1}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v3, v1, p1, v0}, LX/008u;->LIZ(LX/009R;Lkotlin/jvm/functions/Function2;LX/009b;I)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    move-object v4, v5

    goto :goto_2

    :cond_8
    move-object v4, v5

    goto/16 :goto_1

    :cond_9
    invoke-interface {p1}, LX/009b;->LJIL()V

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
