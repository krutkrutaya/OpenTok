.class public final LX/1FNM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Landroid/os/Handler;

.field public final LIZJ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/Boolean;",
            "LX/1FNH;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Landroid/net/ConnectivityManager;

.field public LJ:LX/1FNN;

.field public LJFF:Z

.field public LJI:LX/1FNO;

.field public LJII:Landroid/net/ProxyInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x3

    new-array v3, v4, [Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    const/4 v1, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1FNM;->LJIIIIZZ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lkotlin/jvm/internal/AwS616S0100000_34_I1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1FNM;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1FNM;->LIZIZ:Landroid/os/Handler;

    iput-object p3, p0, LX/1FNM;->LIZJ:LX/038Y;

    const-class v0, Landroid/net/ConnectivityManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iput-object v0, p0, LX/1FNM;->LIZLLL:Landroid/net/ConnectivityManager;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v3, p0, LX/1FNM;->LJ:LX/1FNN;

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/1FNM;->LJ:LX/1FNN;

    iget-boolean v0, v3, LX/1FNN;->LJ:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1FNM;->LIZLLL:Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/1FNN;->LJII:LX/1FNQ;

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_1
    iget-boolean v0, v3, LX/1FNN;->LJFF:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1FNM;->LIZ:Landroid/content/Context;

    iget-object v0, v3, LX/1FNN;->LJI:LX/1GX0;

    invoke-static {v1, v0}, LX/00fM;->LJJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    :cond_2
    iget-object v1, p0, LX/1FNM;->LIZJ:LX/038Y;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v2, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
