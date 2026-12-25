.class public final LX/1695;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:LX/1694;

.field public final synthetic LIZIZ:LX/166a;

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/1694;LX/166a;ZLandroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/1695;->LIZ:LX/1694;

    iput-object p2, p0, LX/1695;->LIZIZ:LX/166a;

    iput-boolean p3, p0, LX/1695;->LIZJ:Z

    iput-object p4, p0, LX/1695;->LIZLLL:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 5

    iget-object v0, p0, LX/1695;->LIZ:LX/1694;

    iget-object v2, p0, LX/1695;->LIZIZ:LX/166a;

    iget-boolean v1, p0, LX/1695;->LIZJ:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "learn_more"

    invoke-static {v2, v0, v1}, LX/1694;->LIZJ(LX/166a;Ljava/lang/String;Z)V

    new-instance v1, LX/1696;

    iget-object v0, p0, LX/1695;->LIZIZ:LX/166a;

    invoke-direct {v1, v0}, LX/1696;-><init>(LX/166a;)V

    invoke-virtual {v1}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/1684;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS6S1100000_16_I1;

    iget-object v1, p0, LX/1695;->LIZLLL:Landroid/content/Context;

    const/4 v0, 0x7

    invoke-direct {v2, v1, v4, v0}, LY/ARunnableS6S1100000_16_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method
