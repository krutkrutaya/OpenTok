.class public final LX/0ew0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJI:LX/03zJ;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/04Oa;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/03zJ;Lkotlin/jvm/functions/Function1;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "LX/03zJ;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "LX/04Oa;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ew0;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/0ew0;->LLJJIJI:LX/03zJ;

    iput-object p3, p0, LX/0ew0;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0ew0;->LLJJIJIL:Ljava/lang/ref/WeakReference;

    iput-object p5, p0, LX/0ew0;->LLJJJ:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "TakoPermissionHelper@5fb8.openSettingsAndAwaitReturn$4"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/04Oa;

    iget-object v1, p0, LX/0ew0;->LLJJIJIL:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/0ew0;->LLJJJ:Ljava/lang/ref/WeakReference;

    invoke-static {v1, v0, p1}, LX/0fX8;->LJFF(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;LX/04Oa;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0ew0;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ew0;->LLJJIJI:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    iget-object v1, p0, LX/0ew0;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
