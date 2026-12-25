.class public final LX/1AF9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1AFS;


# instance fields
.field public final synthetic LIZ:LX/1AF6;


# direct methods
.method public constructor <init>(LX/1AF6;)V
    .locals 0

    iput-object p1, p0, LX/1AF9;->LIZ:LX/1AF6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0JnQ;Ljava/util/Set;)V
    .locals 4

    iget-object v3, p0, LX/1AF9;->LIZ:LX/1AF6;

    iget-object v2, v3, LX/1AF6;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS81S0100000_32_I1;

    const/16 v0, 0x57

    invoke-direct {v1, v3, v0}, LY/ARunnableS81S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
