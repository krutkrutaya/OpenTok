.class public abstract LX/17pw;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# static fields
.field public static final LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# instance fields
.field public final LL:J

.field public LLJJIJI:Z

.field public final LLJJIJIIJIL:LY/ARunnableS79S0100000_30_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/17pw;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, LX/17pw;->LL:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/17pw;->LLJJIJI:Z

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/17pw;->LLJJIJIIJIL:LY/ARunnableS79S0100000_30_I1;

    return-void
.end method


# virtual methods
.method public abstract LIZ()V
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-boolean v0, p0, LX/17pw;->LLJJIJI:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/17pw;->LLJJIJI:Z

    sget-object v3, LX/17pw;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, LX/17pw;->LLJJIJIIJIL:LY/ARunnableS79S0100000_30_I1;

    iget-wide v0, p0, LX/17pw;->LL:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, LX/17pw;->LIZ()V

    :cond_0
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    return-void
.end method
