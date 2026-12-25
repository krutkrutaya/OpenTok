.class public final LX/1JpL;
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
.field public final synthetic LL:LX/0T3v;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final synthetic LLJJIJIIJIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(LX/0T3v;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/HashMap;Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0T3v;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/1JpL;->LL:LX/0T3v;

    iput-object p2, p0, LX/1JpL;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object p3, p0, LX/1JpL;->LLJJIJIIJIL:Ljava/util/HashMap;

    iput-object p4, p0, LX/1JpL;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p5, p0, LX/1JpL;->LLJJJ:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;->P60()Z

    move-result v1

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/1JpL;->LL:LX/0T3v;

    iget-object v5, v0, LX/1JpL;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v6, v0, LX/1JpL;->LLJJIJIIJIL:Ljava/util/HashMap;

    iget-object v7, v0, LX/1JpL;->LLJJIJIL:Ljava/lang/String;

    const/4 v8, 0x0

    new-instance v9, Lkotlin/jvm/internal/AwS90S0210000_24_I1;

    iget-boolean v2, v0, LX/1JpL;->LLJJJ:Z

    const/16 v1, 0x9

    invoke-direct {v9, v2, v5, v4, v1}, Lkotlin/jvm/internal/AwS90S0210000_24_I1;-><init>(ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0T3v;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS64S0210000_24_I1;

    iget-boolean v3, v0, LX/1JpL;->LLJJJ:Z

    iget-object v2, v0, LX/1JpL;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v1, v0, LX/1JpL;->LL:LX/0T3v;

    const/4 v0, 0x5

    invoke-direct {v10, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS64S0210000_24_I1;-><init>(ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0T3v;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v10}, LX/0T3v;->LJJII(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/HashMap;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v5, LX/1JxE;

    const/4 v6, 0x0

    iget-object v1, v0, LX/1JpL;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v7

    iget-object v1, v0, LX/1JpL;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v9

    iget-object v1, v0, LX/1JpL;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v1}, LX/0RnD;->LJIILIIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)J

    move-result-wide v11

    iget-object v1, v0, LX/1JpL;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v1}, LX/0RnD;->LJIIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)J

    move-result-wide v13

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/MtCoHostInviteTimeOutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MtCoHostInviteTimeOutSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MtCoHostInviteTimeOutSetting;->getValue()I

    move-result v1

    int-to-long v15, v1

    const/16 v17, 0x0

    iget-object v3, v0, LX/1JpL;->LLJJIJIIJIL:Ljava/util/HashMap;

    iget-object v1, v0, LX/1JpL;->LLJJIJIL:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    aput-object v1, v2, v6

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const/16 v22, 0x440

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v21, v17

    invoke-direct/range {v5 .. v22}, LX/1JxE;-><init>(IJJJJJLcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;LX/1K80;I)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v4

    new-instance v3, LX/0sqX;

    iget-boolean v2, v0, LX/1JpL;->LLJJJ:Z

    iget-object v1, v0, LX/1JpL;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v0, LX/1JpL;->LL:LX/0T3v;

    invoke-direct {v3, v2, v1, v0}, LX/0sqX;-><init>(ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0T3v;)V

    sget-object v0, LX/1K6i;->LIZ:LX/1K6i;

    invoke-interface {v4, v5, v3, v0}, LX/0ReE;->LIZLLL(LX/1JxE;LX/0N9h;LX/1K6j;)V

    goto :goto_0
.end method
