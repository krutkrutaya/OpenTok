.class public final LX/1I6Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07oz;
.implements LX/07p2;


# instance fields
.field public final synthetic LL:LX/1I6W;


# direct methods
.method public constructor <init>(LX/1I6W;)V
    .locals 0

    iput-object p1, p0, LX/1I6Y;->LL:LX/1I6W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(D)V
    .locals 3

    iget-object v2, p0, LX/1I6Y;->LL:LX/1I6W;

    iget-object v1, v2, LX/1I6W;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1I6X;

    invoke-direct {v0, v2, p1, p2}, LX/1I6X;-><init>(LX/1I6W;D)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJFF(Lorg/json/JSONObject;)V
    .locals 4

    iget-object v3, p0, LX/1I6Y;->LL:LX/1I6W;

    iget-object v2, v3, LX/1I6W;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS64S0200000_35_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, v3, p1, v0}, LY/ARunnableS64S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
