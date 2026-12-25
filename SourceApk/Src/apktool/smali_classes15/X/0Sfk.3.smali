.class public final LX/0Sfk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Sfj;


# instance fields
.field public final synthetic LIZ:LX/0Sbo;


# direct methods
.method public constructor <init>(LX/0Sbo;)V
    .locals 0

    iput-object p1, p0, LX/0Sfk;->LIZ:LX/0Sbo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    new-instance v3, LX/03KK;

    invoke-direct {v3}, LX/03KK;-><init>()V

    :try_start_0
    sget-object v0, LX/0HDk;->O7:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    :goto_0
    double-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v3, LX/03KK;->element:I

    new-instance v1, LX/0Sfm;

    iget-object v0, p0, LX/0Sfk;->LIZ:LX/0Sbo;

    invoke-direct {v1, v0, v3}, LX/0Sfm;-><init>(LX/0Sbo;LX/03KK;)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v2, p0, LX/0Sfk;->LIZ:LX/0Sbo;

    iget-boolean v0, v2, LX/0Sbo;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0Sbo;->LLJJJJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v2, LX/0Sbo;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    new-instance v0, LX/15h5;

    invoke-direct {v0, v2, v1}, LX/15h5;-><init>(LX/0Sbo;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v2, p0, LX/0Sfk;->LIZ:LX/0Sbo;

    iget-object v1, v2, LX/0Sbo;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    new-instance v0, LX/15h6;

    invoke-direct {v0, v2, v1}, LX/15h6;-><init>(LX/0Sbo;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
