.class public final LX/1Tna;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/util/Printer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1TnZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final println(Ljava/lang/String;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1TnZ;->LIZJ:Landroid/util/Printer;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/1TnZ;->LJIIJJI:LX/1Tnb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ">>>>> Dispatching to"

    const/4 v2, 0x0

    invoke-static {p1, v3, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sput-wide v0, LX/1TnZ;->LJIIIIZZ:J

    invoke-static {p1, v3, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x15

    if-le v1, v0, :cond_2

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_2
    sput-object p1, LX/1TnZ;->LJIIIZ:Ljava/lang/String;

    sget-object v0, LX/1TnZ;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_3

    sget-object v5, LX/1TnZ;->LIZLLL:LX/1Tnc;

    if-eqz v5, :cond_3

    sget-object v0, LX/1TnZ;->LIZ:LX/0nO4;

    iget-wide v3, v0, LX/0nO4;->LIZ:J

    iput-object v8, v5, LX/1Tnc;->LIZJ:Ljava/lang/String;

    iget-object v2, v5, LX/1Tnc;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0x5e

    invoke-direct {v1, v5, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v2, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :cond_4
    const-string v0, "<<<<< Finished to"

    invoke-static {p1, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sget-object v1, LX/1TnZ;->LIZLLL:LX/1Tnc;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/1Tnc;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v8}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, LX/1TnZ;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_8

    sget-object v0, LX/1Tnd;->LIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    if-eqz v7, :cond_7

    if-eqz v1, :cond_6

    iput-object v8, v1, LX/1Tnc;->LIZJ:Ljava/lang/String;

    :cond_6
    :goto_0
    sget-object v0, LX/1TnZ;->LJII:Ljava/util/List;

    new-instance v1, LX/1TSY;

    sget-wide v2, LX/1TnZ;->LJIIIIZZ:J

    sget-object v6, LX/1TnZ;->LJIIIZ:Ljava/lang/String;

    invoke-direct/range {v1 .. v8}, LX/1TSY;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean v0, LX/1TnZ;->LJFF:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/1TnZ;->LIZ()V

    return-void

    :cond_7
    if-eqz v1, :cond_6

    iget-object v0, v1, LX/1Tnc;->LIZJ:Ljava/lang/String;

    iput-object v8, v1, LX/1Tnc;->LIZJ:Ljava/lang/String;

    move-object v8, v0

    goto :goto_0

    :cond_8
    sget-object v0, LX/1Tnd;->LIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    return-void
.end method
