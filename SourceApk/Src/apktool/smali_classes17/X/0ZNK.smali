.class public final LX/0ZNK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# static fields
.field public static final LIZ:LX/0ZNK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZNK;

    invoke-direct {v0}, LX/0ZNK;-><init>()V

    sput-object v0, LX/0ZNK;->LIZ:LX/0ZNK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, LX/0HGm;->LIZ:LX/0HGm;

    const/4 v0, 0x0

    sput-boolean v0, LX/0HGm;->LJIIIIZZ:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/0HGm;->LJII:J

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    sget-object v0, LX/0HGm;->LIZ:LX/0HGm;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;->removeNetworkChangeObserver(LX/0HGl;)V

    const-string v0, "network_strong"

    invoke-static {v0}, LX/0HGm;->LJIIJJI(Ljava/lang/String;)V

    return-void
.end method
