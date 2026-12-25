.class public final LX/0oHa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic LL:LX/0oHZ;


# direct methods
.method public constructor <init>(LX/0oHZ;)V
    .locals 0

    iput-object p1, p0, LX/0oHa;->LL:LX/0oHZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 5

    iget-object v4, p0, LX/0oHa;->LL:LX/0oHZ;

    iget-object v0, v4, LX/0oHZ;->LLJJJJJIL:LX/06kK;

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0oHZ;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0oHX;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, LX/0oHX;-><init>(LX/0oHZ;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput-object v0, v4, LX/0oHZ;->LLJJJJJIL:LX/06kK;

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
