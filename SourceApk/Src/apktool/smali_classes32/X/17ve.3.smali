.class public final LX/17ve;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:LX/05Kr;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0Pgr;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/0Pgr;

.field public final synthetic LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LJ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

.field public final synthetic LJFF:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;


# direct methods
.method public constructor <init>(LX/05Kr;Lkotlin/jvm/functions/Function1;LX/0Pgr;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;)V
    .locals 0

    iput-object p1, p0, LX/17ve;->LIZ:LX/05Kr;

    iput-object p2, p0, LX/17ve;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/17ve;->LIZJ:LX/0Pgr;

    iput-object p4, p0, LX/17ve;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p5, p0, LX/17ve;->LJ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iput-object p6, p0, LX/17ve;->LJFF:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 5

    sget-object v1, LX/17vd;->LIZ:LX/17vd;

    iget-object v0, p0, LX/17ve;->LIZ:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0HDk;->Da:LX/0AFA;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v1, p0, LX/17ve;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/17ve;->LIZJ:LX/0Pgr;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v4, p0, LX/17ve;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, p0, LX/17ve;->LJ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v2, p0, LX/17ve;->LJFF:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    const-string v1, "switch"

    const-string v0, "switch_show"

    invoke-static {v4, v3, v2, v1, v0}, LX/17vW;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method
