.class public final LX/0yZR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04ct;


# instance fields
.field public final synthetic LIZ:LX/0yZQ;


# direct methods
.method public constructor <init>(LX/0yZQ;)V
    .locals 0

    iput-object p1, p0, LX/0yZR;->LIZ:LX/0yZQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07jB;)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/07jB;->LIZIZ:LX/0OPT;

    if-eqz v0, :cond_1

    sget-object v1, LX/0ybt;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget v1, p1, LX/07jB;->LIZLLL:I

    const/16 v0, 0x9

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v3, p0, LX/0yZR;->LIZ:LX/0yZQ;

    iget-object v2, v3, LX/0yZQ;->LJIIZILJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0xba

    invoke-direct {v1, v3, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    return-void
.end method
