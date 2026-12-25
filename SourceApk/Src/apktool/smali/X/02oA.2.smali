.class public final LX/02oA;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.ui.platform.WindowRecomposerPolicy$createAndInstallWindowRecomposer$unsetJob$1"
    f = "WindowRecomposer.android.kt"
    l = {
        0xe3
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/01X1;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/01X1;Landroid/view/View;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01X1;",
            "Landroid/view/View;",
            "LX/03z4<",
            "-",
            "LX/02oA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02oA;->LLJJIJI:LX/01X1;

    iput-object p2, p0, LX/02oA;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/02oA;

    iget-object v1, p0, LX/02oA;->LLJJIJI:LX/01X1;

    iget-object v0, p0, LX/02oA;->LLJJIJIIJIL:Landroid/view/View;

    invoke-direct {v2, v1, v0, p2}, LX/02oA;-><init>(LX/01X1;Landroid/view/View;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/02oA;->LL:I

    const v4, 0x7f0a069b

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/02oA;->LLJJIJI:LX/01X1;

    iput v1, p0, LX/02oA;->LL:I

    iget-object v1, v0, LX/01X1;->LJIJI:LX/03gj;

    new-instance v0, LX/02nz;

    invoke-direct {v0, v3}, LX/02nz;-><init>(LX/03z4;)V

    invoke-static {v1, p0, v0}, LX/07jk;->LJIJJ(LX/03gM;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_2

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_2
    if-ne v1, v2, :cond_3

    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_0
    iget-object v0, p0, LX/02oA;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v0}, Landroidx/compose/ui/platform/l5;->LIZJ(Landroid/view/View;)LX/009u;

    move-result-object v1

    iget-object v0, p0, LX/02oA;->LLJJIJI:LX/01X1;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/02oA;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0, v4, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/02oA;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v0}, Landroidx/compose/ui/platform/l5;->LIZJ(Landroid/view/View;)LX/009u;

    move-result-object v1

    iget-object v0, p0, LX/02oA;->LLJJIJI:LX/01X1;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/02oA;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0, v4, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_5
    throw v2
.end method
