.class public final LX/0sdT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0sdJ;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0sdQ;


# direct methods
.method public constructor <init>(LX/0sdJ;ILX/0sdQ;)V
    .locals 1

    iput-object p1, p0, LX/0sdT;->LL:LX/0sdJ;

    iput p2, p0, LX/0sdT;->LLJJIJI:I

    iput-object p3, p0, LX/0sdT;->LLJJIJIIJIL:LX/0sdQ;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/util/List;

    iget-object v0, p0, LX/0sdT;->LL:LX/0sdJ;

    iget-object v0, v0, LX/0sdJ;->LLJJJ:LX/030i;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    invoke-static {p1, p2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0sdT;->LL:LX/0sdJ;

    iget-object v0, v0, LX/0sdJ;->LLJJJJ:LX/0353;

    invoke-static {v0, v4}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v3, p0, LX/0sdT;->LL:LX/0sdJ;

    iget-object v0, v3, LX/0sdJ;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IuB;

    invoke-interface {v0, p3}, LX/0IuB;->setUrls(Ljava/util/List;)LX/0IuC;

    move-result-object v2

    iget v1, p0, LX/0sdT;->LLJJIJI:I

    iget-object v0, p0, LX/0sdT;->LLJJIJIIJIL:LX/0sdQ;

    invoke-virtual {v3, v2, v1, v0}, LX/0sdJ;->h6(LX/0IuB;ILX/0sdQ;)V

    iput-boolean v4, v2, LX/0IuC;->LJJII:Z

    iget-object v0, p0, LX/0sdT;->LL:LX/0sdJ;

    iget-object v0, v0, LX/0sdJ;->LLJJJJ:LX/0353;

    invoke-virtual {v2, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0sdT;->LL:LX/0sdJ;

    iget-object v1, v0, LX/0sdJ;->LLJJJJ:LX/0353;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method
