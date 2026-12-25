.class public final LX/1Jmj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Jpp;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:LX/1JmJ;


# direct methods
.method public constructor <init>(LX/1JmJ;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1Jmj;->LIZIZ:LX/1JmJ;

    iput p2, p0, LX/1Jmj;->LIZ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1JxE;LX/1Jwy;)V
    .locals 4

    iget-object v0, p0, LX/1Jmj;->LIZIZ:LX/1JmJ;

    iget-object v3, v0, LX/1JmJ;->LLLII:LX/1Jmh;

    if-eqz v3, :cond_0

    iget v1, p0, LX/1Jmj;->LIZ:I

    const/4 v0, 0x5

    const-string v2, "CoHostInvitationRequestDispatcher"

    if-ne v1, v0, :cond_1

    iget-object v1, v3, LX/1Jmh;->LIZIZ:LX/1Jn6;

    const-string v0, "sent co-host invitation with QuickBattle intention"

    invoke-interface {v1, v2, v0}, LX/1Jn6;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/1Jmh;->LIZ:Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    sget-object v0, LX/1K6k;->LIZ:LX/1K6k;

    invoke-interface {v1, p1, p2, v0}, LX/0ReE;->LIZLLL(LX/1JxE;LX/0N9h;LX/1K6j;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v3, LX/1Jmh;->LIZIZ:LX/1Jn6;

    const-string v0, "Normal CoHost request."

    invoke-interface {v1, v2, v0}, LX/1Jn6;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/1Jmh;->LIZ:Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    sget-object v0, LX/1K6i;->LIZ:LX/1K6i;

    invoke-interface {v1, p1, p2, v0}, LX/0ReE;->LIZLLL(LX/1JxE;LX/0N9h;LX/1K6j;)V

    return-void
.end method
