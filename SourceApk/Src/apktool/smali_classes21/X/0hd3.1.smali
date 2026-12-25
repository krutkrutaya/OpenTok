.class public final LX/0hd3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0hd2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0hd2<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0hd0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0hd0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/leadgen/profile/model/ProfileSnapshot;


# direct methods
.method public constructor <init>(LX/0hd2;LX/0hd0;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/leadgen/profile/model/ProfileSnapshot;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0hd2<",
            "Ljava/lang/Object;",
            ">;",
            "LX/0hd0<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/leadgen/profile/model/ProfileSnapshot;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0hd3;->LL:LX/0hd2;

    iput-object p2, p0, LX/0hd3;->LLJJIJI:LX/0hd0;

    iput-object p3, p0, LX/0hd3;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/leadgen/profile/model/ProfileSnapshot;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0hd3;->LL:LX/0hd2;

    iget-object v5, v0, LX/0hd3;->LLJJIJI:LX/0hd0;

    iget-object v12, v0, LX/0hd3;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/leadgen/profile/model/ProfileSnapshot;

    iget-object v3, v4, LX/0hd2;->LIZLLL:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v4, v5}, LX/0hd2;->LIZJ(LX/0hd0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0hd2;->LJI:LX/0hd0;

    if-ne v0, v5, :cond_3

    iget-object v2, v5, LX/0hd0;->LIZJ:LX/0hcz;

    iget-wide v0, v2, LX/0hcz;->LIZ:D

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/leadgen/profile/model/ProfileSnapshot;->getInteractionThreshold()D

    move-result-wide v10

    goto :goto_0

    :cond_0
    const-wide v10, 0x3fe999999999999aL    # 0.8

    :goto_0
    cmpl-double v6, v0, v10

    if-lez v6, :cond_1

    const/4 v9, 0x1

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    new-instance v6, LX/0hcs;

    iget-wide v7, v2, LX/0hcz;->LIZ:D

    invoke-static {v12}, LX/0hdU;->LIZ(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/leadgen/profile/model/ProfileSnapshot;)LX/0hbi;

    move-result-object v13

    const/4 v14, 0x0

    if-eqz v12, :cond_2

    invoke-static {v12}, LX/0hdU;->LIZ(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/leadgen/profile/model/ProfileSnapshot;)LX/0hbi;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v12}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/leadgen/profile/model/ProfileSnapshot;->getToolPreferenceSource()LX/0he6;

    move-result-object v14

    :cond_2
    iget-object v0, v5, LX/0hd0;->LIZ:LX/0hdJ;

    iget-wide v15, v0, LX/0hdJ;->LIZ:J

    iget-wide v0, v0, LX/0hdJ;->LIZIZ:J

    iget-object v5, v2, LX/0hcz;->LIZIZ:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-wide/from16 v17, v0

    move-object/from16 v19, v5

    invoke-direct/range {v6 .. v19}, LX/0hcs;-><init>(DZDLcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/leadgen/profile/model/ProfileSnapshot;LX/0hbi;LX/0he6;JJLjava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0hd2;->LJI:LX/0hd0;

    iget-object v0, v2, LX/0hcz;->LIZJ:Lkotlin/jvm/functions/Function1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_3
    monitor-exit v3

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    :goto_3
    monitor-exit v3

    throw v0
.end method
