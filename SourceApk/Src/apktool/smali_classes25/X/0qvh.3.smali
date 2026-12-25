.class public final LX/0qvh;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.launcershortcut.executor.DefaultLauncherShortcutExecutor$tryAddLauncherShortcutInternal$1$1$awaitSystemDialogJob$1"
    f = "DefaultLauncherShortcutExecutor.kt"
    l = {
        0x7f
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

.field public final synthetic LLJJIJI:LX/0B4B;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/05Kr;


# direct methods
.method public constructor <init>(LX/0B4B;LX/03KJ;LX/05Kr;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0B4B;",
            "LX/03KJ<",
            "LX/03LW;",
            ">;",
            "LX/05Kr;",
            "LX/03z4<",
            "-",
            "LX/0qvh;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qvh;->LLJJIJI:LX/0B4B;

    iput-object p2, p0, LX/0qvh;->LLJJIJIIJIL:LX/03KJ;

    iput-object p3, p0, LX/0qvh;->LLJJIJIL:LX/05Kr;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0qvh;

    iget-object v2, p0, LX/0qvh;->LLJJIJI:LX/0B4B;

    iget-object v1, p0, LX/0qvh;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, p0, LX/0qvh;->LLJJIJIL:LX/05Kr;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0qvh;-><init>(LX/0B4B;LX/03KJ;LX/05Kr;LX/03z4;)V

    return-object v3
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
    .locals 9

    const-string v8, "DefaultLauncherShortcutExecutor@f994.tryAddLauncherShortcutInternal$1$1$awaitSystemDialogJob$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0qvh;->LL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0qvh;->LLJJIJI:LX/0B4B;

    new-instance v5, Lkotlin/jvm/internal/AwS364S0200000_23_I1;

    iget-object v2, p0, LX/0qvh;->LLJJIJIIJIL:LX/03KJ;

    iget-object v1, p0, LX/0qvh;->LLJJIJIL:LX/05Kr;

    const/16 v0, 0x16

    invoke-direct {v5, v1, v2, v0}, Lkotlin/jvm/internal/AwS364S0200000_23_I1;-><init>(LX/05Kr;LX/03KJ;I)V

    iput v7, p0, LX/0qvh;->LL:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/046g;

    invoke-static {p0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v4, v7, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v4}, LX/046g;->LJJ()V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v3

    instance-of v0, v3, Landroid/app/Application;

    if-eqz v0, :cond_4

    check-cast v3, Landroid/app/Application;

    :goto_0
    new-instance v2, LX/0qvi;

    invoke-direct {v2, v5, v3, v4}, LX/0qvi;-><init>(Lkotlin/jvm/internal/AwS364S0200000_23_I1;Landroid/app/Application;LX/046g;)V

    new-instance v1, Lkotlin/jvm/internal/AwS364S0200000_23_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS364S0200000_23_I1;-><init>(Landroid/app/Application;LX/0qvi;I)V

    invoke-virtual {v4, v1}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    if-eqz v3, :cond_2

    invoke-virtual {v3, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_2
    invoke-virtual {v4}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    invoke-static {p0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_3
    if-ne v1, v6, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
