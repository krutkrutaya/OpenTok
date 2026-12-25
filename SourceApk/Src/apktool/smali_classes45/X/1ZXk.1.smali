.class public final synthetic LX/1ZXk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:LX/1ZXh;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/03CB;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:I


# direct methods
.method public synthetic constructor <init>(LX/1ZXh;ILX/03CB;Ljava/lang/String;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZXk;->LL:LX/1ZXh;

    iput p2, p0, LX/1ZXk;->LLJJIJI:I

    iput-object p3, p0, LX/1ZXk;->LLJJIJIIJIL:LX/03CB;

    iput-object p4, p0, LX/1ZXk;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p5, p0, LX/1ZXk;->LLJJJ:Z

    iput p6, p0, LX/1ZXk;->LLJJJIL:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    iget-object v3, p0, LX/1ZXk;->LL:LX/1ZXh;

    iget v9, p0, LX/1ZXk;->LLJJIJI:I

    iget-object v2, p0, LX/1ZXk;->LLJJIJIIJIL:LX/03CB;

    iget-object v8, p0, LX/1ZXk;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v12, p0, LX/1ZXk;->LLJJJ:Z

    iget v10, p0, LX/1ZXk;->LLJJJIL:I

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "StatusReport@fec2.reportStatus$2L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v4, v3, LX/1ZXh;->LIZIZ:LX/1ZXl;

    const/4 v11, 0x0

    if-eqz v4, :cond_1

    instance-of v0, p1, LX/0Eyp;

    const-string v1, "ping_anchor"

    if-eqz v0, :cond_4

    iget-boolean v0, v3, LX/1ZXh;->LIZLLL:Z

    if-nez v0, :cond_1

    check-cast p1, LX/0Eyo;

    invoke-virtual {p1}, LX/0Eyo;->getErrorCode()I

    move-result v0

    invoke-interface {v4, v0, v1, v11}, LX/1ZXl;->ja(ILjava/lang/String;Z)V

    invoke-virtual {p1}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const/16 v0, 0x7531

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const v0, 0xc352

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const/16 v0, 0x7533

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const v0, 0x1c9cf39

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1ZXh;->LIZLLL:Z

    :cond_1
    :goto_0
    const/4 v0, 0x4

    if-ne v9, v0, :cond_2

    iget-object v0, v3, LX/1ZXh;->LIZJ:LX/0fuF;

    if-eqz v0, :cond_2

    check-cast v0, LX/0gGe;

    invoke-virtual {v0, v9}, LX/0gGe;->LJ(I)V

    :cond_2
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastPingAnchorRetryUtilOpt;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v2, LX/1ZSh;

    if-eqz v0, :cond_3

    check-cast v2, LX/1ZSh;

    iget v11, v2, LX/1ZSh;->LLJJIJIL:I

    :cond_3
    iget-wide v6, v3, LX/1ZXh;->LJFF:J

    invoke-static/range {v6 .. v12}, LX/1ZXh;->LJIIJ(JLjava/lang/String;IIIZ)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-interface {v4, v11, v1, v11}, LX/1ZXl;->ja(ILjava/lang/String;Z)V

    goto :goto_0
.end method
