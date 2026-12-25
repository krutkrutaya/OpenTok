.class public final LX/1JEr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JRU;


# instance fields
.field public final synthetic LIZ:LX/1JRA;


# direct methods
.method public constructor <init>(LX/1JRA;)V
    .locals 0

    iput-object p1, p0, LX/1JEr;->LIZ:LX/1JRA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ZZ)V
    .locals 4

    iget-object v3, p0, LX/1JEr;->LIZ:LX/1JRA;

    iget-object v2, v3, LX/1JRA;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS5S0120000_36_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, p1, p2, v0}, LY/ARunnableS5S0120000_36_I1;-><init>(Ljava/lang/Object;ZZI)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method
