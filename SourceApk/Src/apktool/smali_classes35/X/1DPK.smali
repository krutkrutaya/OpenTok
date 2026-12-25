.class public final LX/1DPK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0BIW;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0F85;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0BIW;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1DPI;Ljava/lang/String;Ljava/lang/String;LX/0F85;LX/1DPF;)V
    .locals 0

    iput-object p1, p0, LX/1DPK;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1DPK;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1DPK;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1DPK;->LLJJIJIL:LX/0F85;

    iput-object p5, p0, LX/1DPK;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    iget-object v0, p0, LX/1DPK;->LL:Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BIW;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    check-cast v2, LX/0BIW;

    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    sget-object v0, LX/0BtM;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-instance v1, LX/1DPL;

    iget-object v3, p0, LX/1DPK;->LLJJIJI:Ljava/lang/String;

    iget-object v4, p0, LX/1DPK;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/1DPK;->LLJJIJIL:LX/0F85;

    iget-object v6, p0, LX/1DPK;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/1DPK;->LL:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v1 .. v7}, LX/1DPL;-><init>(LX/0BIW;Ljava/lang/String;Ljava/lang/String;LX/0F85;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PreloadTool$Companion@21ce.tryAsyncCreatePerformanceView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1DPK;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
