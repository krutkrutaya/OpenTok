.class public final LX/0ZsE;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Landroid/content/ContentResolver;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/03z4<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/046g;Landroid/content/ContentResolver;Lkotlin/jvm/functions/Function1;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V
    .locals 0

    iput-object p1, p0, LX/0ZsE;->LIZ:LX/046Z;

    iput-object p2, p0, LX/0ZsE;->LIZIZ:Landroid/content/ContentResolver;

    iput-object p3, p0, LX/0ZsE;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0, p4}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 6

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    iget-object v0, p0, LX/0ZsE;->LIZ:LX/046Z;

    invoke-interface {v0}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/066Z;->LL:LX/066Z;

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0Zk1;

    iget-object v2, p0, LX/0ZsE;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ZsE;->LIZ:LX/046Z;

    const/4 v1, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/0Zk1;-><init>(Lkotlin/jvm/functions/Function1;LX/046Z;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v5, v4, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p0, LX/0ZsE;->LIZIZ:Landroid/content/ContentResolver;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_0
    return-void
.end method
