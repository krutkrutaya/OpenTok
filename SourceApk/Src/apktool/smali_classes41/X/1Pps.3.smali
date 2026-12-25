.class public final LX/1Pps;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/keva/Keva$OnChangeListener;


# instance fields
.field public final synthetic LIZ:LX/1Ppp;

.field public final synthetic LIZIZ:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/1Ppp;LY/ARunnableS65S0100000_16_I1;)V
    .locals 0

    iput-object p1, p0, LX/1Pps;->LIZ:LX/1Ppp;

    iput-object p2, p0, LX/1Pps;->LIZIZ:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Lcom/bytedance/keva/Keva;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "in_app_precise_"

    invoke-static {p2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Pps;->LIZ:LX/1Ppp;

    iget-object v1, v0, LX/1Ppp;->LJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1Pps;->LIZIZ:Ljava/lang/Runnable;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
