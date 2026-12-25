.class public final LX/1DS8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    sget-object v0, LX/09uh;->LJIJ:LX/02zH;

    invoke-static {}, LX/09ul;->LIZ()LX/09uh;

    move-result-object v0

    const/16 v4, 0x1d

    invoke-virtual {v0, v4}, LX/09uh;->LJ(I)LX/09uU;

    move-result-object v3

    check-cast v3, Lcom/bytedance/touchpoint/api/model/CoinBottomTab;

    const-class v0, Lcom/bytedance/touchpoint/api/model/CoinBottomTab;

    invoke-static {v4, v0}, LX/0BQW;->LIZ(ILjava/lang/Class;)LX/09uU;

    move-result-object v5

    check-cast v5, Lcom/bytedance/touchpoint/api/model/CoinBottomTab;

    invoke-static {v3}, LX/0BQW;->LIZIZ(Lcom/bytedance/touchpoint/api/model/CoinBottomTab;)V

    if-nez v5, :cond_2

    if-eqz v3, :cond_1

    :cond_0
    sget-object v0, LX/1DRb;->LL:LX/1DRb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v0, v4}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Wk;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06Wk;->LJIIIIZZ()V

    invoke-virtual {v0}, LX/06Wk;->LJIILIIL()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v3, :cond_0

    sget-object v0, LX/1DRb;->LL:LX/1DRb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, Lcom/bytedance/touchpoint/api/model/CoinBottomTab;->iconURL:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/touchpoint/api/model/CoinBottomTab;->iconURL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, Lcom/bytedance/touchpoint/api/model/CoinBottomTab;->title:Lcom/bytedance/touchpoint/api/model/Title;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/bytedance/touchpoint/api/model/Title;->text:Ljava/lang/String;

    :goto_1
    iget-object v0, v3, Lcom/bytedance/touchpoint/api/model/CoinBottomTab;->title:Lcom/bytedance/touchpoint/api/model/Title;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/bytedance/touchpoint/api/model/Title;->text:Ljava/lang/String;

    :cond_3
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v5, Lcom/bytedance/touchpoint/api/model/CoinBottomTab;->lottieUrl:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/touchpoint/api/model/CoinBottomTab;->lottieUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v1, v3, LX/09uU;->LIZ:I

    iget-object v0, v3, LX/09uU;->LIZJ:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0H8i;->LJIIJJI(ILjava/lang/Integer;)V

    sget-object v2, LX/0BTW;->LIZ:LX/0BTW;

    iget v4, v3, LX/09uU;->LIZ:I

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "notification_name"

    iget-object v0, v3, Lcom/bytedance/touchpoint/api/model/CoinBottomTab;->notificationName:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x0

    const-string v9, ""

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v4 .. v9}, LX/0BTW;->LJIL(ILjava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    sget-object v0, LX/1DRb;->LL:LX/1DRb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v0, v4}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Wk;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06Wk;->LJIIL()V

    goto :goto_0
.end method
