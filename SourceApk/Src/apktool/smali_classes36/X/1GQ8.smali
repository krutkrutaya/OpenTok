.class public final LX/1GQ8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field public final synthetic LL:LX/1GQ0;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/1GQ7;


# direct methods
.method public constructor <init>(LX/1GQ0;JLX/1GQ7;)V
    .locals 0

    iput-object p1, p0, LX/1GQ8;->LL:LX/1GQ0;

    iput-wide p2, p0, LX/1GQ8;->LLJJIJI:J

    iput-object p4, p0, LX/1GQ8;->LLJJIJIIJIL:LX/1GQ7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDraw()V
    .locals 6

    iget-object v1, p0, LX/1GQ8;->LL:LX/1GQ0;

    iget-boolean v0, v1, LX/1GQ0;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1GQ0;->LJIIIIZZ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, LX/1GQ8;->LLJJIJI:J

    sub-long/2addr v4, v0

    iget-object v0, p0, LX/1GQ8;->LL:LX/1GQ0;

    iget-object v0, v0, LX/1GQ0;->LIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->payRequestId:Ljava/lang/String;

    invoke-static {v0}, LX/13WV;->LIZJ(Ljava/lang/String;)LX/1GPh;

    move-result-object v3

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration_render_view"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "rd_pipo_cashier_render"

    invoke-interface {v3, v0, v1}, LX/1GPh;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LX/1GQ8;->LLJJIJIIJIL:LX/1GQ7;

    new-instance v1, LY/ARunnableS63S0200000_34_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, v2, p0, v0}, LY/ARunnableS63S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
