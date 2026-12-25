.class public final LX/0r1o;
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
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;)V
    .locals 0

    iput-object p1, p0, LX/0r1o;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "DualDeviceRtcSourceFragment@18ac.onViewCreated$4"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0r1o;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/dual/DualDeviceRtcSourceFragment;->LLJLLL:LX/0r0c;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0r0c;->LJII:LX/0r0e;

    invoke-virtual {v0}, LX/0r0e;->LJIIJJI()V

    const-string v1, "source start connect"

    iget-object v0, v2, LX/0r0c;->LJFF:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/0Zzh;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
