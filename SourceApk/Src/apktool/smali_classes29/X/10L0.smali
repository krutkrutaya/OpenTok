.class public final LX/10L0;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/10Kz;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/10Kz;LX/102P;)V
    .locals 0

    iput-object p1, p0, LX/10L0;->LIZ:LX/10Kz;

    iput-object p2, p0, LX/10L0;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 3

    iget-object v0, p0, LX/10L0;->LIZ:LX/10Kz;

    iget-boolean v0, v0, LX/10Kz;->LIZIZ:Z

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/10L0;->LIZ:LX/10Kz;

    iput-boolean v2, v0, LX/10Kz;->LIZIZ:Z

    if-eqz v1, :cond_0

    sget-object v0, LX/0zw5;->LIZ:LX/0zw5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "retry"

    const-string v0, "network restored, resuming pending retries"

    invoke-static {v1, v0}, LX/0zw5;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/10L0;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 2

    iget-object v1, p0, LX/10L0;->LIZ:LX/10Kz;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/10Kz;->LIZIZ:Z

    sget-object v0, LX/0zw5;->LIZ:LX/0zw5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "retry"

    const-string v0, "network lost"

    invoke-static {v1, v0}, LX/0zw5;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
