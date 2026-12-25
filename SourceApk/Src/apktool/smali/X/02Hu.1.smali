.class public final LX/02Hu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0043;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroidx/activity/OnBackPressedDispatcher;


# direct methods
.method public constructor <init>(Landroidx/activity/OnBackPressedDispatcher;)V
    .locals 1

    iput-object p1, p0, LX/02Hu;->LL:Landroidx/activity/OnBackPressedDispatcher;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/02Hu;->LL:Landroidx/activity/OnBackPressedDispatcher;

    iget-object v1, v3, Landroidx/activity/OnBackPressedDispatcher;->LIZJ:LX/04PO;

    invoke-virtual {v1}, LX/04P1;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0042;

    iget-boolean v0, v0, LX/0042;->LIZ:Z

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0042;

    iget-object v0, v3, Landroidx/activity/OnBackPressedDispatcher;->LIZLLL:LX/0042;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroidx/activity/OnBackPressedDispatcher;->LIZLLL()V

    :cond_1
    iput-object v1, v3, Landroidx/activity/OnBackPressedDispatcher;->LIZLLL:LX/0042;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0042;->LIZLLL()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
