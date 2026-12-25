.class public final LX/0TxN;
.super LX/0PfP;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/0TxM;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0PfP;-><init>()V

    new-instance v0, LX/0TxM;

    invoke-direct {v0}, LX/0TxM;-><init>()V

    iput-object v0, p0, LX/0TxN;->LIZIZ:LX/0TxM;

    return-void
.end method


# virtual methods
.method public final LIZ(Ltikcast/linkmic/common/PosIdentity;Ltikcast/linkmic/common/PosIdentity;LX/0rtT;LX/0rtU;)V
    .locals 1

    sget-object v0, LX/0SAV;->LIZ:LX/0SAV;

    invoke-static {}, LX/0SAV;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TxN;->LIZIZ:LX/0TxM;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0TxM;->LIZ(Ltikcast/linkmic/common/PosIdentity;Ltikcast/linkmic/common/PosIdentity;LX/0rtT;LX/0rtU;)V

    :cond_0
    return-void
.end method

.method public final LJ(IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ltikcast/linkmic/common/LayoutState;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0SAV;->LIZ:LX/0SAV;

    invoke-static {}, LX/0SAV;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TxN;->LIZIZ:LX/0TxM;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0TxM;->LJ(IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJFF(LX/0rTN;)V
    .locals 1

    sget-object v0, LX/0SAV;->LIZ:LX/0SAV;

    invoke-static {}, LX/0SAV;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TxN;->LIZIZ:LX/0TxM;

    invoke-virtual {v0, p1}, LX/0TxM;->LJFF(LX/0rTN;)V

    :cond_0
    return-void
.end method

.method public final LJI(Ljava/lang/String;ZZLX/0rTN;LX/0s4W;)V
    .locals 6

    sget-object v0, LX/0SAV;->LIZ:LX/0SAV;

    invoke-static {}, LX/0SAV;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TxN;->LIZIZ:LX/0TxM;

    move-object v5, p5

    move-object v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/0TxM;->LJI(Ljava/lang/String;ZZLX/0rTN;LX/0s4W;)V

    :cond_0
    return-void
.end method

.method public final LJII(IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0SAV;->LIZ:LX/0SAV;

    invoke-static {}, LX/0SAV;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TxN;->LIZIZ:LX/0TxM;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0TxM;->LJII(IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
