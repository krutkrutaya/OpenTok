.class public final LX/17dN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Roj;


# instance fields
.field public final synthetic LIZ:Ljava/util/Map;

.field public final synthetic LIZIZ:Ljava/util/Map;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:J

.field public final synthetic LJFF:J


# direct methods
.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    iput-object p8, p0, LX/17dN;->LIZ:Ljava/util/Map;

    iput-object p9, p0, LX/17dN;->LIZIZ:Ljava/util/Map;

    iput-object p5, p0, LX/17dN;->LIZJ:Ljava/lang/String;

    iput-object p7, p0, LX/17dN;->LIZLLL:Ljava/lang/String;

    iput-wide p1, p0, LX/17dN;->LJ:J

    iput-wide p3, p0, LX/17dN;->LJFF:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, LX/0Rof;->LIZ:Z

    const v0, 0x7f118d55

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    const-string v0, "NewFeedStyleEntranceUtils"

    invoke-static {v0, p1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZIZ(LX/0Ruq;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v15, v0, LX/17dN;->LIZ:Ljava/util/Map;

    iget-object v4, v0, LX/17dN;->LIZIZ:Ljava/util/Map;

    iget-object v14, v0, LX/17dN;->LIZJ:Ljava/lang/String;

    iget-object v3, v0, LX/17dN;->LIZLLL:Ljava/lang/String;

    iget-wide v9, v0, LX/17dN;->LJ:J

    iget-wide v11, v0, LX/17dN;->LJFF:J

    new-instance v8, LX/17dO;

    move-object/from16 v13, p1

    invoke-direct/range {v8 .. v15}, LX/17dO;-><init>(JJLX/0Ruq;Ljava/lang/String;Ljava/util/Map;)V

    const-string v6, "enter_from_merge"

    invoke-interface {v15, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const-string v5, "homepage_nearby"

    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const-string v1, "enter_method"

    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    const-string v0, "live_cover"

    invoke-static {v7, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v13, :cond_0

    iget-object v0, v13, LX/0Ruq;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/06lM;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v8, v0, v2}, LX/17dO;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/NearbyTabLiveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/NearbyTabLiveSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/NearbyTabLiveSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f11a46a

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_1
    new-instance v2, Lkotlin/jvm/internal/AwS582S0100000_30_I1;

    const/16 v0, 0x28

    invoke-direct {v2, v8, v0}, Lkotlin/jvm/internal/AwS582S0100000_30_I1;-><init>(LX/17dO;I)V

    const-string v0, "nearby_recommend"

    invoke-interface {v15, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v15, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/17dM;

    invoke-direct {v1, v2}, LX/17dM;-><init>(Lkotlin/jvm/internal/AwS582S0100000_30_I1;)V

    const-string v0, "nearby_tab_live_feed_empty_rec_refresh"

    invoke-static {v14, v0, v3, v1, v4}, LX/0Rol;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Roj;Ljava/util/Map;)V

    return-void

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v8, v0, v2}, LX/17dO;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
