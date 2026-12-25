.class public final LX/0bD3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0r5W;


# instance fields
.field public final synthetic LIZ:Landroidx/lifecycle/LifecycleCoroutineScope;

.field public final synthetic LIZIZ:LX/0r5f;

.field public final synthetic LIZJ:Landroid/view/View;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleCoroutineScope;LX/0r5f;Landroid/view/View;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0bD3;->LIZ:Landroidx/lifecycle/LifecycleCoroutineScope;

    iput-object p2, p0, LX/0bD3;->LIZIZ:LX/0r5f;

    iput-object p3, p0, LX/0bD3;->LIZJ:Landroid/view/View;

    iput-object p4, p0, LX/0bD3;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0bD3;->LJ:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final onFailed()V
    .locals 6

    iget-object v5, p0, LX/0bD3;->LIZ:Landroidx/lifecycle/LifecycleCoroutineScope;

    new-instance v4, LX/0bD1;

    iget-object v3, p0, LX/0bD3;->LIZIZ:LX/0r5f;

    iget-object v2, p0, LX/0bD3;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/0bD3;->LIZJ:Landroid/view/View;

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/0bD1;-><init>(LX/0r5f;Ljava/lang/String;Landroid/view/View;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v5, v1, v1, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final onStart()V
    .locals 5

    iget-object v4, p0, LX/0bD3;->LIZ:Landroidx/lifecycle/LifecycleCoroutineScope;

    new-instance v3, LX/0bD2;

    iget-object v2, p0, LX/0bD3;->LIZIZ:LX/0r5f;

    iget-object v0, p0, LX/0bD3;->LIZJ:Landroid/view/View;

    const/4 v1, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/0bD2;-><init>(LX/0r5f;Landroid/view/View;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 9

    iget-object v1, p0, LX/0bD3;->LIZ:Landroidx/lifecycle/LifecycleCoroutineScope;

    new-instance v2, LX/0bD0;

    iget-object v3, p0, LX/0bD3;->LIZIZ:LX/0r5f;

    iget-object v4, p0, LX/0bD3;->LIZLLL:Ljava/lang/String;

    iget-object v5, p0, LX/0bD3;->LJ:Landroid/content/Context;

    iget-object v7, p0, LX/0bD3;->LIZJ:Landroid/view/View;

    const/4 v8, 0x0

    move-object v6, p1

    invoke-direct/range {v2 .. v8}, LX/0bD0;-><init>(LX/0r5f;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Landroid/view/View;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
