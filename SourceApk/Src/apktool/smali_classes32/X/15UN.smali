.class public final LX/15UN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/15Tw;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/15UQ;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(LX/15UQ;J)V
    .locals 1

    iput-object p1, p0, LX/15UN;->LL:LX/15UQ;

    iput-wide p2, p0, LX/15UN;->LLJJIJI:J

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/15Tw;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v8

    instance-of v0, p1, LX/15Tv;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/15Tv;

    if-eqz p1, :cond_0

    iget-object v7, p1, LX/15Tv;->LIZJ:Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;

    iget-object v0, p0, LX/15UN;->LL:LX/15UQ;

    iget-object v2, v0, LX/15UQ;->LLJJIJIIJIL:LX/15N6;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;->colorId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/15N6;->LIZIZ:Ljava/lang/Long;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v3

    new-instance v2, LX/15Od;

    iget-wide v0, p0, LX/15UN;->LLJJIJI:J

    invoke-direct {v2, v0, v1, p1, v4}, LX/15Od;-><init>(JLX/15Tw;Z)V

    invoke-virtual {v3, v2}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/15Tv;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v4, v7, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;->colorId:Ljava/lang/Long;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, p0, LX/15UN;->LL:LX/15UQ;

    iget-object v2, v0, LX/15UQ;->LLJJJIL:Lcom/bytedance/android/livesdk/model/Gift;

    iget-object v0, v0, LX/15UQ;->LLJJIJIIJIL:LX/15N6;

    iget-object v1, v0, LX/15N6;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;

    invoke-static {v2}, LX/15UT;->LJII(Lcom/bytedance/android/livesdk/model/Gift;)Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/15UT;->LJFF(Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v4, v3, v0, v6}, LX/15UW;->LIZ(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
