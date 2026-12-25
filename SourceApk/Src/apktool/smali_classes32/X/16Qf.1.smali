.class public final LX/16Qf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/16QW;

.field public final synthetic LLJJIJIIJIL:LX/16RD;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/03KK;

.field public final synthetic LLJJJIL:LX/16Qj;


# direct methods
.method public constructor <init>(JLX/16RD;LX/16QW;LX/16Qj;Ljava/lang/String;LX/03KK;)V
    .locals 0

    iput-object p6, p0, LX/16Qf;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/16Qf;->LLJJIJI:LX/16QW;

    iput-object p3, p0, LX/16Qf;->LLJJIJIIJIL:LX/16RD;

    iput-wide p1, p0, LX/16Qf;->LLJJIJIL:J

    iput-object p7, p0, LX/16Qf;->LLJJJ:LX/03KK;

    iput-object p5, p0, LX/16Qf;->LLJJJIL:LX/16Qj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v1, p1

    const-string v6, "ResubscribeStrategy@84ad.queryResubscribeStatus$4"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Throwable;

    sget-object v5, LX/16Qr;->LIZ:LX/16Qr;

    move-object/from16 v2, p0

    iget-object v4, v2, LX/16Qf;->LL:Ljava/lang/String;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/16Qy;->QUERY_ORDER_FAILED:LX/16Qy;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v0}, LX/16Qr;->LIZJ(Ljava/lang/String;Ljava/lang/Integer;LX/16Qy;)V

    iget-object v0, v2, LX/16Qf;->LLJJIJI:LX/16QW;

    iget-object v0, v0, LX/16Po;->LIZJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0gjA;->LIZJ(Landroid/content/Context;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v4, v2, LX/16Qf;->LLJJIJIIJIL:LX/16RD;

    if-eqz v4, :cond_1

    invoke-static {v1}, LX/0iaI;->LIZIZ(Ljava/lang/Throwable;)I

    move-result v3

    const-string v0, "contract/status failed, scene=resignup"

    invoke-interface {v4, v3, v0}, LX/16RD;->onFail(ILjava/lang/String;)V

    :cond_1
    sget-object v7, LX/16QK;->LIZ:LX/16QK;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v3, v2, LX/16Qf;->LLJJIJIL:J

    sub-long/2addr v10, v3

    iget-object v0, v2, LX/16Qf;->LLJJJ:LX/03KK;

    iget v12, v0, LX/03KK;->element:I

    invoke-static {v1}, LX/0iaI;->LIZIZ(Ljava/lang/Throwable;)I

    move-result v13

    iget-object v3, v2, LX/16Qf;->LLJJIJI:LX/16QW;

    iget-object v14, v3, LX/16Po;->LIZLLL:Ljava/lang/String;

    iget-object v0, v2, LX/16Qf;->LLJJJIL:LX/16Qj;

    iget-object v15, v0, LX/16Qj;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/16Po;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/1V32;->LIZ(Landroid/content/Context;)LX/16QL;

    move-result-object v16

    invoke-static {v1}, LX/0iaI;->LIZJ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v17

    iget-object v9, v2, LX/16Qf;->LL:Ljava/lang/String;

    const/4 v8, 0x1

    iget-object v0, v2, LX/16Qf;->LLJJIJI:LX/16QW;

    const-string v21, ""

    const/16 v22, 0x800

    move/from16 v18, v8

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    invoke-static/range {v7 .. v22}, LX/16QK;->LJIILLIIL(LX/16QK;ZLjava/lang/String;JIILjava/lang/String;Ljava/lang/String;LX/16QL;Ljava/lang/String;ZLX/16Po;Ljava/lang/Throwable;Ljava/lang/String;I)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
