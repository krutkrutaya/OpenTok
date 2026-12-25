.class public final LX/0lxM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final synthetic LL:Ltiktok/compose/assem/UiComposableAssem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltiktok/compose/assem/UiComposableAssem<",
            "LX/06Kn;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/039i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039i<",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "LX/06Kn;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0m1t;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/03YR;

    const-class v3, Ltiktok/compose/assem/UiComposableAssem;

    const-string v2, "vm"

    const-string v0, "<v#0>"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/03YR;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0lxM;->LLJJIJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Ltiktok/compose/assem/UiComposableAssem;LX/039i;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltiktok/compose/assem/UiComposableAssem<",
            "LX/06Kn;",
            ">;",
            "LX/039i<",
            "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
            "LX/06Kn;",
            ">;>;",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0m1t;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0lxM;->LL:Ltiktok/compose/assem/UiComposableAssem;

    iput-object p2, p0, LX/0lxM;->LLJJIJI:LX/039i;

    iput-object p3, p0, LX/0lxM;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0lxM;->LL:Ltiktok/compose/assem/UiComposableAssem;

    iget-object v0, p0, LX/0lxM;->LLJJIJI:LX/039i;

    iget-object v3, v1, Ltiktok/compose/assem/UiComposableAssem;->LLJJIJI:LX/057Q;

    iget-object v7, p0, LX/0lxM;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    const/4 v8, 0x1

    invoke-static/range {v1 .. v8}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-static {v2, v1, p1, v3, v0}, LX/0m35;->LIZ(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Landroidx/lifecycle/Lifecycle$State;LX/009b;II)LX/01X7;

    move-result-object v0

    iget-object v1, p0, LX/0lxM;->LL:Ltiktok/compose/assem/UiComposableAssem;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Kn;

    invoke-virtual {v1, v0, p1, v3}, Ltiktok/compose/assem/UiComposableAssem;->Ts(LX/06Kn;LX/009b;I)V

    goto :goto_0
.end method
