.class public final LX/1XAD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XAK;


# instance fields
.field public final synthetic LIZ:LX/1XA9;


# direct methods
.method public constructor <init>(LX/1XA9;)V
    .locals 0

    iput-object p1, p0, LX/1XAD;->LIZ:LX/1XA9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    sget-object v3, LX/1X5D;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS91S0100000_42_I1;

    iget-object v1, p0, LX/1XAD;->LIZ:LX/1XA9;

    const/16 v0, 0xb6

    invoke-direct {v2, v1, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
