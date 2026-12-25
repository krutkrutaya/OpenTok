.class public final LX/0c5m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NRD;


# instance fields
.field public final synthetic LL:LX/0c5j;


# direct methods
.method public constructor <init>(LX/0c5j;)V
    .locals 0

    iput-object p1, p0, LX/0c5m;->LL:LX/0c5j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCallback(IIFLjava/lang/String;)V
    .locals 4

    const/16 v0, 0x1014

    if-ne p1, v0, :cond_0

    sget-object v3, LX/0c5j;->LJIIIIZZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS66S0100000_17_I1;

    iget-object v1, p0, LX/0c5m;->LL:LX/0c5j;

    const/16 v0, 0xaa

    invoke-direct {v2, v1, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
