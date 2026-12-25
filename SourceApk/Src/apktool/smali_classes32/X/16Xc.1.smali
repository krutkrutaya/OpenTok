.class public final LX/16Xc;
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
.field public final synthetic LL:LX/03KK;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/16Xp;

.field public final synthetic LLJJIJIL:LX/16Xg;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:LX/03KK;

.field public final synthetic LLJJJJ:LX/16Xn;


# direct methods
.method public constructor <init>(LX/03KK;Ljava/lang/String;LX/16Xp;LX/16Xg;JLX/03KK;LX/16Xn;)V
    .locals 0

    iput-object p1, p0, LX/16Xc;->LL:LX/03KK;

    iput-object p2, p0, LX/16Xc;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/16Xc;->LLJJIJIIJIL:LX/16Xp;

    iput-object p4, p0, LX/16Xc;->LLJJIJIL:LX/16Xg;

    iput-wide p5, p0, LX/16Xc;->LLJJJ:J

    iput-object p7, p0, LX/16Xc;->LLJJJIL:LX/03KK;

    iput-object p8, p0, LX/16Xc;->LLJJJJ:LX/16Xn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v3, p1

    const-string v6, "ResubscribeStrategy@155b.queryResubscribeStatus$1$4"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Throwable;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/16Xc;->LL:LX/03KK;

    iget v1, v0, LX/03KK;->element:I

    const/16 v0, 0x29

    if-eq v1, v0, :cond_0

    invoke-static {v3}, LX/16ZL;->LIZIZ(Ljava/lang/Throwable;)I

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "retry reaches maximum"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v5, LX/16Rg;->LIZ:LX/16Rg;

    iget-object v4, v2, LX/16Xc;->LLJJIJI:Ljava/lang/String;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/16Rd;->QUERY_ORDER_FAILED:LX/16Rd;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v0}, LX/16Rg;->LIZJ(Ljava/lang/String;Ljava/lang/Integer;LX/16Rd;)V

    invoke-static {}, LX/16bP;->LIZJ()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v0, v2, LX/16Xc;->LLJJIJIIJIL:LX/16Xp;

    iget-object v0, v0, LX/16Xd;->LIZJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_2

    :cond_1
    const v0, 0x7f1154b8

    invoke-static {v1, v3, v0}, LX/16Yg;->LIZ(Landroid/content/Context;Ljava/lang/Throwable;I)V

    :cond_2
    iget-object v4, v2, LX/16Xc;->LLJJIJIL:LX/16Xg;

    if-eqz v4, :cond_3

    invoke-static {v3}, LX/16ZL;->LIZIZ(Ljava/lang/Throwable;)I

    move-result v1

    const-string v0, "contract/status failed, scene=resignup"

    invoke-interface {v4, v1, v0}, LX/16Xg;->onFail(ILjava/lang/String;)V

    :cond_3
    sget-object v7, LX/16WX;->LIZ:LX/16WX;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v0, v2, LX/16Xc;->LLJJJ:J

    sub-long/2addr v10, v0

    iget-object v0, v2, LX/16Xc;->LLJJJIL:LX/03KK;

    iget v12, v0, LX/03KK;->element:I

    invoke-static {v3}, LX/16ZL;->LIZIZ(Ljava/lang/Throwable;)I

    move-result v13

    iget-object v1, v2, LX/16Xc;->LLJJIJIIJIL:LX/16Xp;

    iget-object v14, v1, LX/16Xd;->LIZLLL:Ljava/lang/String;

    iget-object v0, v2, LX/16Xc;->LLJJJJ:LX/16Xn;

    iget-object v15, v0, LX/16Xn;->LIZ:Ljava/lang/String;

    iget-object v0, v1, LX/16Xd;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    invoke-static {}, LX/16Y8;->LIZ()LX/16Wa;

    move-result-object v16

    invoke-static {v3}, LX/16ZL;->LIZJ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v17

    const/4 v8, 0x1

    iget-object v9, v2, LX/16Xc;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v2, LX/16Xc;->LLJJIJIIJIL:LX/16Xp;

    move/from16 v18, v8

    move-object/from16 v19, v0

    invoke-static/range {v7 .. v19}, LX/16WX;->LJIILL(LX/16WX;ZLjava/lang/String;JIILjava/lang/String;Ljava/lang/String;LX/16Wa;Ljava/lang/String;ZLX/16Xd;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
