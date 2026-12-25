.class public final LX/15Tx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OgH;


# instance fields
.field public final synthetic LIZ:LX/15U1;


# direct methods
.method public constructor <init>(LX/15U1;)V
    .locals 0

    iput-object p1, p0, LX/15Tx;->LIZ:LX/15U1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0T0V;LX/15Wv;)V
    .locals 7

    sget-object v1, LX/15TC;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-ne v2, v0, :cond_2

    iget-object v1, p0, LX/15Tx;->LIZ:LX/15U1;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/15U1;->LLJLLL:Z

    iget-object v0, v1, LX/15U1;->LLJJL:LX/15cU;

    invoke-virtual {v0}, LX/15cU;->onEnd()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/15Tx;->LIZ:LX/15U1;

    iput-boolean v1, v0, LX/15U1;->LLJLLL:Z

    iget-object v0, v0, LX/15U1;->LLJJL:LX/15cU;

    invoke-virtual {v0}, LX/15cU;->onStart()V

    iget-object v0, p0, LX/15Tx;->LIZ:LX/15U1;

    iget-object v0, v0, LX/15U1;->LLJLL:Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;->LLJJIJIL:LX/07lr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/15QP;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/15Tx;->LIZ:LX/15U1;

    iget-boolean v0, v5, LX/15U1;->LLJLLL:Z

    if-eqz v0, :cond_0

    iget-wide v3, v6, LX/15QP;->LJIILIIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/15QP;->LIZ:LX/15Wt;

    sget-object v0, LX/15Wt;->READY:LX/15Wt;

    if-ne v1, v0, :cond_0

    iget-object v0, v5, LX/15U1;->LLJJL:LX/15cU;

    invoke-virtual {v0, v6}, LX/15cU;->LLIZ(LX/15QP;)V

    return-void

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
