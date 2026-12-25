.class public final LX/1R1n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1R1j;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:J

.field public LIZLLL:Z

.field public LJ:LY/ARunnableS68S0200000_39_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1R1j;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1R1n;->LIZ:LX/1R1j;

    iput-object p2, p0, LX/1R1n;->LIZIZ:Ljava/lang/String;

    iput-wide p3, p0, LX/1R1n;->LIZJ:J

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/1R1n;->LJ:LY/ARunnableS68S0200000_39_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1R1n;->LIZ:LX/1R1j;

    iget-object v0, v0, LX/1R1j;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1R1n;->LJ:LY/ARunnableS68S0200000_39_I1;

    return-void
.end method

.method public final LIZIZ(ZZLandroid/webkit/WebView;)V
    .locals 8

    move-object v5, p0

    iget-boolean v0, v5, LX/1R1n;->LIZLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v5, LX/1R1n;->LIZ:LX/1R1j;

    invoke-virtual {v0}, LX/1R1j;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v5, LX/1R1n;->LIZ:LX/1R1j;

    iget-object v0, v0, LX/1R1j;->LIZIZ:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/1R1n;->LIZLLL:Z

    iget-object v0, v5, LX/1R1n;->LIZ:LX/1R1j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, v0, LX/1R1j;->LIZIZ:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getPageStartTime()J

    move-result-wide v0

    sub-long/2addr v6, v0

    iget-object v1, v5, LX/1R1n;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_3
    sget-object v1, LX/1c4I;->LIZ:LX/05vu;

    :goto_0
    iget-object v0, v5, LX/1R1n;->LIZ:LX/1R1j;

    new-instance v2, LX/1R1s;

    move v4, p2

    move v3, p1

    invoke-direct/range {v2 .. v7}, LX/1R1s;-><init>(ZZLX/1R1n;J)V

    invoke-virtual {v0, v1, v4, p3, v2}, LX/1R1j;->LIZJ(LX/05vu;ZLandroid/webkit/WebView;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_0
    const-string v0, "level1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/1c4I;->LIZ:LX/05vu;

    goto :goto_0

    :pswitch_1
    const-string v0, "level2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/1c4K;->LIZ:LX/05vu;

    goto :goto_0

    :pswitch_2
    const-string v0, "level3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/1c4M;->LIZ:LX/05vu;

    goto :goto_0

    :pswitch_data_0
    .packed-switch -0x41ee2ad3
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
