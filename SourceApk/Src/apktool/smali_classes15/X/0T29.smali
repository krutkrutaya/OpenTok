.class public final LX/0T29;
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
.field public final synthetic LL:LX/0T22;


# direct methods
.method public constructor <init>(LX/0T22;)V
    .locals 0

    iput-object p1, p0, LX/0T29;->LL:LX/0T22;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    const-string v3, "GiftDataCenterPresenter@4bb4.initObserver$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0T27;

    iget-object v0, p0, LX/0T29;->LL:LX/0T22;

    iget-object v2, v0, LX/0T22;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, p1, LX/0T27;->LIZLLL:Ljava/lang/String;

    const-string v0, "recharge_dialog"

    invoke-static {v2, v0, v1}, LX/16Hu;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0T29;->LL:LX/0T22;

    iget-object v2, v0, LX/0T22;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_3

    const-class v1, Lcom/bytedance/android/live/gift/ShowRechargeDialogEvent;

    new-instance v4, LX/15cr;

    iget-object v7, p1, LX/0T27;->LIZ:Ljava/lang/String;

    if-nez v7, :cond_0

    const-string v7, "first_recharge"

    :cond_0
    iget v0, p1, LX/0T27;->LIZIZ:I

    int-to-long v5, v0

    iget-object v8, p1, LX/0T27;->LJI:Ljava/lang/String;

    if-nez v8, :cond_1

    const-string v8, "other_recharge"

    :cond_1
    iget-object v9, p1, LX/0T27;->LIZLLL:Ljava/lang/String;

    if-nez v9, :cond_2

    sget-object v0, LX/0TBV;->LIZ:LX/0TBW;

    iget-object v9, v0, LX/0TBW;->LIZJ:Ljava/lang/String;

    :cond_2
    iget-object v10, p1, LX/0T27;->LJ:Ljava/lang/String;

    invoke-direct/range {v4 .. v10}, LX/15cr;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0T27;->LJII:Z

    iput-boolean v0, v4, LX/15cr;->LJI:Z

    iget v0, p1, LX/0T27;->LIZJ:I

    iput v0, v4, LX/15cr;->LJIIIZ:I

    iget-object v0, p1, LX/0T27;->LJFF:Ljava/util/Map;

    iput-object v0, v4, LX/15cr;->LJIILIIL:Ljava/util/Map;

    invoke-virtual {v2, v1, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
