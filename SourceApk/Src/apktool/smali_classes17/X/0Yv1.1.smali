.class public final LX/0Yv1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(IJJJLjava/lang/String;)LX/03D3;
    .locals 9

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/pack/api/PackRetrofitApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/pack/api/PackRetrofitApi;

    move-object/from16 v8, p7

    move-wide v6, p3

    move-wide v2, p1

    move-wide v4, p5

    move v1, p0

    invoke-interface/range {v0 .. v8}, Lcom/bytedance/android/livesdk/pack/api/PackRetrofitApi;->syncItemList(IJJJLjava/lang/String;)LX/03D3;

    move-result-object v1

    sget-object v0, LX/0Yv2;->LL:LX/0Yv2;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v0

    return-object v0
.end method
