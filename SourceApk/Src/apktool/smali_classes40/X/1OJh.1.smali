.class public final LX/1OJh;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0Rou;

.field public final synthetic LLJJIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0Rou;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, LX/1OJh;->LL:Ljava/lang/String;

    const-string v0, "live_bottom_bar"

    iput-object v0, p0, LX/1OJh;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/1OJh;->LLJJIJIIJIL:LX/0Rou;

    iput-object p3, p0, LX/1OJh;->LLJJIJIL:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "LiveWatcherUtils@1ee2.watchLive$3"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v3, p0, LX/1OJh;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/1OJh;->LLJJIJI:Ljava/lang/String;

    const-wide/16 v0, -0x4

    invoke-static {v0, v1, v3, v2}, LX/0Rov;->LJ(JLjava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v2

    const v0, 0x7f115ad0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    iget-object v1, p0, LX/1OJh;->LLJJIJIIJIL:LX/0Rou;

    iget-object v0, p0, LX/1OJh;->LLJJIJIL:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/0Rou;->watchLive(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    const-string v0, "LiveWatcherUtils"

    invoke-static {v0, p1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
