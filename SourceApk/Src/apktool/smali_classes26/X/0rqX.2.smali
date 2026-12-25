.class public final LX/0rqX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0rqX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rqX;

    invoke-direct {v0}, LX/0rqX;-><init>()V

    sput-object v0, LX/0rqX;->LIZ:LX/0rqX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLetsDanceEffectGuideSetting;->isEnable()Z

    move-result v0

    return v0
.end method

.method public static LIZIZ(LX/0rz4;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0isB;Lkotlin/jvm/functions/Function0;)Z
    .locals 9

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "anchorSurfaceView"

    sget-object v0, LX/0Muj;->LIZIZ:Ljava/lang/String;

    :goto_0
    new-instance v2, LX/0rqi;

    invoke-direct {v2, v1, p2, v0}, LX/0rqi;-><init>(Ljava/lang/String;LX/0isB;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_0
    const-string v1, "guestSurfaceView"

    sget-object v0, LX/0Muj;->LJ:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v1, v3

    goto :goto_2

    :goto_1
    :try_start_0
    invoke-interface {p2, v0}, LX/0isB;->LJJJJIZL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :goto_2
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v3, v1

    :cond_2
    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    if-nez v3, :cond_3

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iget-object v3, v0, LX/0BDy;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    :cond_3
    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xe0

    move-object v4, p3

    move-object v1, p1

    move-object v0, p0

    move-object v6, v5

    invoke-static/range {v0 .. v8}, LX/0rzA;->LIZ(LX/0rz4;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0rzU;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS545S0100000_24_I1;Lkotlin/jvm/internal/AwS514S0100000_24_I1;ZI)Z

    move-result v0

    return v0
.end method
