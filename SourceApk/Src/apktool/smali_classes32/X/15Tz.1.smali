.class public final synthetic LX/15Tz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;
.implements LX/03Tk;


# instance fields
.field public final synthetic LL:LX/15U1;


# direct methods
.method public constructor <init>(LX/15U1;)V
    .locals 0

    iput-object p1, p0, LX/15Tz;->LL:LX/15U1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/15QP;

    iget-object v5, p0, LX/15Tz;->LL:LX/15U1;

    iget-boolean v0, v5, LX/15U1;->LLJLLL:Z

    if-eqz v0, :cond_0

    iget-wide v3, p1, LX/15QP;->LJIILIIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/15QP;->LIZ:LX/15Wt;

    sget-object v0, LX/15Wt;->READY:LX/15Wt;

    if-ne v1, v0, :cond_0

    iget-object v0, v5, LX/15U1;->LLJJL:LX/15cU;

    invoke-virtual {v0, p1}, LX/15cU;->LLIZ(LX/15QP;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/03gY;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/03Tk;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/15Tz;->getFunctionDelegate()LX/02zB;

    move-result-object v1

    check-cast p1, LX/03Tk;

    invoke-interface {p1}, LX/03Tk;->getFunctionDelegate()LX/02zB;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/02zB;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02zB<",
            "*>;"
        }
    .end annotation

    new-instance v0, LX/08Xt;

    const/4 v1, 0x2

    iget-object v2, p0, LX/15Tz;->LL:LX/15U1;

    const-class v3, LX/15U1;

    const-string v4, "dispatchPanelStateIfStarted"

    const-string v5, "dispatchPanelStateIfStarted(Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/domain/model/PanelUiState;)V"

    const/4 v6, 0x4

    invoke-direct/range {v0 .. v6}, LX/08Xt;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/15Tz;->getFunctionDelegate()LX/02zB;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
