.class public final LX/0Igs;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/096U;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/wallet/WalletCenter;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/wallet/WalletCenter;)V
    .locals 1

    iput-object p1, p0, LX/0Igs;->LL:Lcom/bytedance/android/live/wallet/WalletCenter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v4, p1

    check-cast v4, LX/096U;

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0Igs;->LL:Lcom/bytedance/android/live/wallet/WalletCenter;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v22

    iget-object v0, v3, Lcom/bytedance/android/live/wallet/WalletCenter;->LL:Lcom/bytedance/android/live/wallet/model/WalletStruct;

    const/4 v9, 0x0

    if-nez v0, :cond_5

    const/4 v2, 0x0

    :goto_0
    iget-object v0, v3, Lcom/bytedance/android/live/wallet/WalletCenter;->LL:Lcom/bytedance/android/live/wallet/model/WalletStruct;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/bytedance/android/live/wallet/model/WalletStruct;->coinBalanceVersionV2:J

    :goto_1
    iget-object v5, v4, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v5, :cond_0

    const-string/jumbo v4, "scenario"

    invoke-interface {v5, v4}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    const-string/jumbo v6, "recharge"

    if-eqz v5, :cond_2

    :cond_1
    const-string v4, "diamonds"

    invoke-interface {v5, v4}, LX/0Dfx;->getInt(Ljava/lang/String;)I

    move-result v9

    :cond_2
    const-string v5, "exchange"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v27, "exchange_v2"

    :goto_2
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v4

    new-instance v7, LX/0PUz;

    const/4 v8, 0x1

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v21, 0x1ff0

    move v14, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move-object/from16 v20, v15

    invoke-direct/range {v7 .. v21}, LX/0PUz;-><init>(ZIZJZZLjava/lang/Long;ZIIILX/0XzE;I)V

    invoke-virtual {v4, v7}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    sget-object v6, LX/0Ie6;->LIVE_DETAIL:LX/0Ie6;

    sget-object v5, LX/0JKM;->DIAMOND_REFRESH:LX/0JKM;

    new-instance v4, LX/164N;

    move-object/from16 v19, v4

    move/from16 v20, v9

    move/from16 v21, v2

    move-wide/from16 v24, v0

    move-object/from16 v26, v3

    invoke-direct/range {v19 .. v27}, LX/164N;-><init>(IIJJLcom/bytedance/android/live/wallet/WalletCenter;Ljava/lang/String;)V

    invoke-virtual {v3, v6, v5, v4}, Lcom/bytedance/android/live/wallet/WalletCenter;->Ik2(LX/0Ie6;LX/0JKM;LX/16FI;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string/jumbo v27, "recharge_v2"

    goto :goto_2

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_5
    iget-wide v0, v0, Lcom/bytedance/android/live/wallet/model/WalletStruct;->diamond:J

    long-to-int v2, v0

    goto :goto_0
.end method
