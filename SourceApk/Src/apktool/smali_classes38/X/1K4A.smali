.class public final LX/1K4A;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/1KCF;",
        "Ljava/lang/Long;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:D

.field public final synthetic LLJJIJI:LX/1KCF;

.field public final synthetic LLJJIJIIJIL:LX/1Jcv;


# direct methods
.method public constructor <init>(DLX/1KCF;LX/1Jcv;)V
    .locals 1

    iput-wide p1, p0, LX/1K4A;->LL:D

    iput-object p3, p0, LX/1K4A;->LLJJIJI:LX/1KCF;

    iput-object p4, p0, LX/1K4A;->LLJJIJIIJIL:LX/1Jcv;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v2, p1

    check-cast v2, LX/1KCF;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-wide v10, p0, LX/1K4A;->LL:D

    iget-object v3, p0, LX/1K4A;->LLJJIJI:LX/1KCF;

    iget-object v9, p0, LX/1K4A;->LLJJIJIIJIL:LX/1Jcv;

    :try_start_0
    sget-object v0, LX/1JzY;->Companion:LX/1JzZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1JzY;->activeSource:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1JzY;

    if-nez v4, :cond_0

    sget-object v4, LX/1JzY;->UNATTRIBUTED:LX/1JzY;

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    sget-object v0, LX/03wg;->LIZ:LX/03wu;

    new-instance v1, LX/1K2z;

    invoke-direct/range {v1 .. v11}, LX/1K2z;-><init>(LX/1KCF;LX/1KCF;LX/1JzY;ZZJLX/1Jcv;D)V

    invoke-virtual {v0, v1}, LX/03wu;->LIZIZ(Ljava/lang/Runnable;)LX/03Bu;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "InteractionEngine"

    const-string v0, "Failed to enqueue snapshot read"

    invoke-static {v1, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
