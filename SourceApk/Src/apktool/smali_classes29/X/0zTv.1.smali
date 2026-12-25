.class public final LX/0zTv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final LL:LX/0zTv;

.field public static final LLJJIJI:LX/02zH;

.field public static LLJJIJIIJIL:I

.field public static LLJJIJIL:I

.field public static LLJJJ:LX/0pjB;

.field public static final LLJJJIL:LX/02zH;

.field public static LLJJJJ:Ljava/lang/String;

.field public static LLJJJJJIL:J

.field public static LLJJJJLIIL:J

.field public static LLJJL:Z

.field public static LLJJLIIIJLLLLLLLZ:J

.field public static final LLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/effect/music/entity/Album;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJLIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJLILLLLZIIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/effect/music/entity/Accompaniment;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LLJLL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/bytedance/android/live/effect/music/entity/Accompaniment;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LLJLLIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0zU2;",
            ">;>;"
        }
    .end annotation
.end field

.field public static LLJLLL:J

.field public static volatile LLJZ:LX/0zU2;

.field public static LLJZIJLIL:Z

.field public static LLL:Z

.field public static LLLF:Z

.field public static LLLFF:J

.field public static LLLFFI:Z

.field public static final LLLFZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0zTv;

    invoke-direct {v0}, LX/0zTv;-><init>()V

    sput-object v0, LX/0zTv;->LL:LX/0zTv;

    const/16 v0, 0x1d5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0zTv;->LLJJIJI:LX/02zH;

    const/16 v0, 0xe8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS147S0000000_19_I1;

    move-result-object v0

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0zTv;->LLJJJIL:LX/02zH;

    const-string v0, "normal_video_live"

    sput-object v0, LX/0zTv;->LLJJJJ:Ljava/lang/String;

    const-wide/16 v0, 0x1

    sput-wide v0, LX/0zTv;->LLJJJJLIIL:J

    const/4 v0, 0x1

    sput-boolean v0, LX/0zTv;->LLJJL:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0zTv;->LLJL:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0zTv;->LLJLIL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0zTv;->LLJLILLLLZIIL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0zTv;->LLJLL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0zTv;->LLJLLIL:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x1d4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0zTv;->LLLFZ:LX/02zH;

    sget-object v0, LX/0zTx;->LIZ:LX/0zTx;

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v4

    const-string v3, "effect_accompaniment_load_prefs"

    sget-object v2, LX/0JAB;->NORMAL:LX/0JAB;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/0JBw;->LIZIZ(Ljava/lang/String;ILX/0JAB;Z)LX/05st;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    new-instance v0, LX/0ASh;

    invoke-direct {v0}, LX/0ASh;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LIZIZ(LX/03CV;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/Long;)V
    .locals 21

    move-object/from16 v6, p0

    if-nez v6, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0zTv;->LLJLLIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    :goto_0
    sget-object v0, LX/0zTv;->LLJLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    rsub-int/lit8 v1, v1, 0x3

    if-gtz v1, :cond_3

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, LX/0zTv;->LLJLILLLLZIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v1, :cond_4

    :goto_2
    add-int/lit8 v3, v1, -0x1

    if-lez v1, :cond_5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/effect/music/entity/Accompaniment;

    new-instance v10, LX/0zU1;

    invoke-direct {v10, v6}, LX/0zU1;-><init>(Ljava/lang/Long;)V

    sget-object v13, LX/0HGx;->MUSIC_ACC:LX/0HGx;

    iget-wide v0, v2, Lcom/bytedance/android/live/effect/music/entity/Accompaniment;->id:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v2, Lcom/bytedance/android/live/effect/music/entity/Accompaniment;->url:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x26

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v1, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v17

    new-instance v11, LX/0TQd;

    const-string v15, "live_music_accompaniment"

    const/16 p0, 0x340

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v18, v5

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v21}, LX/0TQd;-><init>(Ljava/lang/String;LX/0HGx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZI)V

    iput-boolean v9, v11, LX/0TQc;->LJFF:Z

    const-string v0, "music"

    iput-object v0, v11, LX/0TQc;->LJ:Ljava/lang/String;

    const/16 v0, 0xa

    iput v0, v11, LX/0TQc;->LJI:I

    new-instance v12, LX/0zU0;

    move-object v13, v11

    move-wide v14, v7

    move-object/from16 v16, v2

    move-object/from16 v17, v10

    invoke-direct/range {v12 .. v17}, LX/0zU0;-><init>(LX/0TQd;JLcom/bytedance/android/live/effect/music/entity/Accompaniment;LX/0zU1;)V

    invoke-static {v12}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v7

    const-string v2, "effect_accompaniment_download"

    sget-object v1, LX/0JAB;->NORMAL:LX/0JAB;

    const/4 v0, 0x1

    invoke-static {v2, v5, v1, v0}, LX/0JBw;->LIZIZ(Ljava/lang/String;ILX/0JAB;Z)LX/05st;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    new-instance v0, LX/0ASh;

    invoke-direct {v0}, LX/0ASh;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LIZIZ(LX/03CV;)V

    :cond_4
    move v1, v3

    goto/16 :goto_2

    :cond_5
    return-void
.end method

.method public static LIZIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 6

    const v0, 0x31701

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v5

    sget-object v1, LX/0zTv;->LLJL:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBGMSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBGMSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBGMSetting;->inLiveBGMUpgrade()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    sput-boolean v0, LX/0zTv;->LLLFFI:Z

    sget-object v0, LX/0zTv;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/music/AccompanimentApi;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/music/AccompanimentApi;->getAlbums()LX/03D3;

    move-result-object v4

    const-string v3, "effect_accompaniment_fetch_album"

    sget-object v2, LX/0JAB;->NORMAL:LX/0JAB;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/0JBw;->LIZIZ(Ljava/lang/String;ILX/0JAB;Z)LX/05st;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS136S0100000_27_I1;

    const/16 v0, 0x13

    invoke-direct {v2, p0, v0}, LY/AfS136S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS136S0100000_27_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p0, v0}, LY/AfS136S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    if-eqz v5, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    if-eqz p0, :cond_2

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v5, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    return-void
.end method

.method public static LIZJ()LX/0pjB;
    .locals 2

    sget-object v1, LX/0zTv;->LLJJJ:LX/0pjB;

    if-nez v1, :cond_0

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYg;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0isI;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0isI;->LJ()LX/0pjB;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0zTu;

    invoke-direct {v0}, LX/0zTu;-><init>()V

    invoke-virtual {v1, v0}, LX/0zHL;->LLJI(LX/0pj4;)V

    invoke-virtual {v1}, LX/0zHL;->LLJILLL()V

    sget-object v0, LX/0HDU;->LJJIJIIJI:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, LX/0zHL;->LLJIJIL(F)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0zHL;->LLJJ(Z)V

    invoke-virtual {v1}, LX/0zHL;->LLJILJIL()V

    invoke-virtual {v1}, LX/0zHL;->LLIZ()V

    sput-object v1, LX/0zTv;->LLJJJ:LX/0pjB;

    :cond_0
    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public static LIZLLL()I
    .locals 2

    sget-object v0, LX/0HDU;->LJJIJIIJI:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x43480000    # 200.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method public static LJ()Landroid/os/Handler;
    .locals 1

    sget-object v0, LX/0zTv;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public static LJFF()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/0zTv;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method

.method public static LJI()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v3, LX/0HDU;->LJJIJIL:LX/0AFA;

    invoke-virtual {v3}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    sget-object v0, LX/0H3R;->LIZ:Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/4 v1, 0x5

    const/4 v0, 0x7

    invoke-virtual {v2, v1, v0}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v0, LX/0zTv;->LLJLIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_0
    sget-object v0, LX/0zTv;->LLJLIL:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public static LJII(Z)V
    .locals 9

    if-eqz p0, :cond_0

    sget-wide v1, LX/0zTv;->LLJLLL:J

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0zTv;->LJIILLIIL(JZ)V

    sput-boolean v0, LX/0zTv;->LLJZIJLIL:Z

    :cond_0
    sget-boolean v0, LX/0zTv;->LLL:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/0zTv;->LIZJ()LX/0pjB;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0zHL;->pause()V

    :cond_2
    const/4 v0, 0x0

    sput-boolean v0, LX/0zTv;->LLL:Z

    sget-object v0, LX/0zTp;->LL:LX/0zTp;

    invoke-static {v0}, LX/0IeW;->LIZIZ(Ljava/lang/Runnable;)V

    const-wide/16 v7, 0x2

    if-eqz p0, :cond_3

    sput-wide v7, LX/0zTv;->LLJJJJLIIL:J

    :cond_3
    const/4 v5, 0x0

    const/16 v6, 0x3e8

    if-eqz p0, :cond_4

    sget-wide v0, LX/0zTv;->LLJJJJJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    int-to-long v0, v6

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0zTv;->LLJJJJ:Ljava/lang/String;

    invoke-static {v4, v0, v2, v1, v5}, LX/0TAH;->LJIILLIIL(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void

    :cond_4
    sget-boolean v0, LX/0zTv;->LLJJL:Z

    if-eqz v0, :cond_5

    sget-wide v0, LX/0zTv;->LLJJJJJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    int-to-long v0, v6

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0zTv;->LLJJJJ:Ljava/lang/String;

    invoke-static {v4, v0, v2, v1, v5}, LX/0TAH;->LJIILLIIL(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void

    :cond_5
    sget-wide v0, LX/0zTv;->LLJJJJJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    int-to-long v0, v6

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0zTv;->LLJJJJ:Ljava/lang/String;

    invoke-static {v4, v0, v2, v1, v5}, LX/0TAH;->LJIILLIIL(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method

.method public static LJIIIIZZ(JZ)V
    .locals 4

    invoke-static {}, LX/0zTv;->LJ()Landroid/os/Handler;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {}, LX/0zTv;->LJ()Landroid/os/Handler;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    if-eqz p2, :cond_0

    const-string v0, "0"

    invoke-static {v0}, LX/0zTv;->LJIIL(Ljava/lang/String;)V

    sget-wide v0, LX/0zTv;->LLJLLL:J

    invoke-static {v0, v1, v3}, LX/0zTv;->LJIILLIIL(JZ)V

    sput-boolean v3, LX/0zTv;->LLJZIJLIL:Z

    :cond_0
    sget-wide v1, LX/0zTv;->LLJLLL:J

    cmp-long v0, v1, p0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/0zTv;->LJIIJJI(J)V

    :cond_1
    sget-boolean v0, LX/0zTv;->LLJZIJLIL:Z

    invoke-static {p0, p1, v0}, LX/0zTv;->LJIILLIIL(JZ)V

    sput-wide p0, LX/0zTv;->LLJLLL:J

    invoke-static {}, LX/0zTv;->LJ()Landroid/os/Handler;

    move-result-object v2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    iput v3, v1, Landroid/os/Message;->what:I

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    iput v0, v1, Landroid/os/Message;->arg1:I

    invoke-static {v2, v1}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    return-void
.end method

.method public static LJIIIZ(Z)V
    .locals 7

    const-wide/16 v5, 0x1

    if-eqz p0, :cond_0

    sput-wide v5, LX/0zTv;->LLJJJJLIIL:J

    :goto_0
    sget-wide v0, LX/0zTv;->LLJLLL:J

    invoke-static {v0, v1, p0}, LX/0zTv;->LJIIIIZZ(JZ)V

    return-void

    :cond_0
    sget-wide v0, LX/0zTv;->LLJJJJJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/0zTv;->LLJJJJ:Ljava/lang/String;

    invoke-static {v4, v0, v3, v2, v1}, LX/0TAH;->LJIILLIIL(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    goto :goto_0
.end method

.method public static LJIIJ(ZZ)V
    .locals 7

    const-string v0, "0"

    invoke-static {v0}, LX/0zTv;->LJIIL(Ljava/lang/String;)V

    sget-wide v0, LX/0zTv;->LLJLLL:J

    invoke-static {v0, v1}, LX/0zTv;->LJIIJJI(J)V

    sget-object v0, LX/0zTv;->LLJZ:LX/0zU2;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0zTv;->LLJZIJLIL:Z

    if-nez v0, :cond_0

    sget-wide v0, LX/0zTv;->LLJJJJJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v0, 0x3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0zTv;->LLJJJJ:Ljava/lang/String;

    invoke-static {v4, v0, v2, v1, v5}, LX/0TAH;->LJIILLIIL(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_0
    invoke-static {}, LX/0zTv;->LJ()Landroid/os/Handler;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {}, LX/0zTv;->LJ()Landroid/os/Handler;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    const/16 v0, 0xb5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/0TQg;->LIZ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0zTv;->LLJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, LX/0zTv;->LLJLILLLLZIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/0zTv;->LLJLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sput-object v5, LX/0zTv;->LLJZ:LX/0zU2;

    const-wide/16 v1, 0x0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    sget-wide v3, LX/0zTv;->LLJLLL:J

    sput-wide v3, LX/0zTv;->LLLFF:J

    sget-boolean v0, LX/0zTv;->LLL:Z

    sput-boolean v0, LX/0zTv;->LLLF:Z

    :goto_0
    sget-boolean v0, LX/0zTv;->LLJZIJLIL:Z

    invoke-static {v1, v2, v0}, LX/0zTv;->LJIILLIIL(JZ)V

    sput-wide v1, LX/0zTv;->LLJLLL:J

    sput-boolean v6, LX/0zTv;->LLL:Z

    invoke-static {v1, v2, v6}, LX/0zTv;->LJIILLIIL(JZ)V

    sput-boolean v6, LX/0zTv;->LLJZIJLIL:Z

    invoke-static {}, LX/0zTv;->LJFF()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sput-object v5, LX/0zTv;->LLJJJ:LX/0pjB;

    sget-object v2, LX/0HDU;->LJJIJL:LX/0AFA;

    sget-object v1, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    invoke-static {}, LX/0zTv;->LJI()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    return-void

    :cond_1
    sput-wide v1, LX/0zTv;->LLLFF:J

    sput-boolean v6, LX/0zTv;->LLLF:Z

    goto :goto_0
.end method

.method public static LJIIJJI(J)V
    .locals 7

    sget-object v0, LX/0zTv;->LLJZ:LX/0zU2;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0zTv;->LLJL:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/bytedance/android/live/effect/music/entity/Album;

    iget-wide v1, v0, Lcom/bytedance/android/live/effect/music/entity/Album;->id:J

    cmp-long v0, v1, p0

    if-nez v0, :cond_1

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v5, v6}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/music/entity/Album;

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/bytedance/android/live/effect/music/entity/Album;->name:Ljava/lang/String;

    if-nez v4, :cond_4

    :cond_3
    const-string v4, "unknown"

    :cond_4
    sget v3, LX/0zTv;->LLJJIJIL:I

    const-string v0, "livesdk_anchor_ksong_list_play_duration"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v1, "room_id"

    sget-object v0, LX/0zTn;->LIZIZ:Ljava/lang/Long;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tab"

    invoke-virtual {v2, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "duration"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-wide v0, LX/0zTv;->LLJLLL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "collection_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    sput v5, LX/0zTv;->LLJJIJIL:I

    return-void
.end method

.method public static LJIIL(Ljava/lang/String;)V
    .locals 9

    sget v1, LX/0zTv;->LLJJIJIL:I

    sget v0, LX/0zTv;->LLJJIJIIJIL:I

    add-int/2addr v1, v0

    sput v1, LX/0zTv;->LLJJIJIL:I

    sget v8, LX/0zTv;->LLJJIJIIJIL:I

    sget-object v0, LX/0zTv;->LLJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/bytedance/android/live/effect/music/entity/Album;

    iget-wide v3, v0, Lcom/bytedance/android/live/effect/music/entity/Album;->id:J

    sget-wide v1, LX/0zTv;->LLJLLL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    :goto_0
    check-cast v5, Lcom/bytedance/android/live/effect/music/entity/Album;

    if-eqz v5, :cond_1

    iget-object v3, v5, Lcom/bytedance/android/live/effect/music/entity/Album;->name:Ljava/lang/String;

    if-nez v3, :cond_2

    :cond_1
    const-string v3, "unknown"

    :cond_2
    sget-object v0, LX/0zTv;->LLJZ:LX/0zU2;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/0zU2;->accompaniment:Lcom/bytedance/android/live/effect/music/entity/Accompaniment;

    if-eqz v4, :cond_3

    const-string v0, "livesdk_anchor_ksong_play_duration"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v1, "room_id"

    sget-object v0, LX/0zTn;->LIZIZ:Ljava/lang/Long;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "is_finish"

    invoke-virtual {v2, p0, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/bytedance/android/live/effect/music/entity/Accompaniment;->id:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "music_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "music_name"

    iget-object v0, v4, Lcom/bytedance/android/live/effect/music/entity/Accompaniment;->title:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "artist_name"

    iget-object v0, v4, Lcom/bytedance/android/live/effect/music/entity/Accompaniment;->author:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "music_url"

    iget-object v0, v4, Lcom/bytedance/android/live/effect/music/entity/Accompaniment;->url:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "from_request_type"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "duration"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "decorate"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "select_scene"

    sget-object v0, LX/0zTn;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-wide v0, LX/0zTv;->LLJLLL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "collection_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_3
    sput v6, LX/0zTv;->LLJJIJIIJIL:I

    return-void

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static LJIILIIL(J)V
    .locals 9

    sget-object v1, LX/0zTv;->LLJLILLLLZIIL:Ljava/util/concurrent/ConcurrentHashMap;

    move-wide v5, p0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    sget-object v1, LX/0zTv;->LLJLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v3

    :cond_0
    add-int/2addr v2, v3

    const/4 v0, 0x2

    if-le v2, v0, :cond_2

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, LX/0zTv;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/effect/music/AccompanimentApi;

    invoke-static {}, LX/0zTv;->LJI()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_1
    const-wide/16 p0, 0x5

    invoke-interface/range {v4 .. v10}, Lcom/bytedance/android/live/effect/music/AccompanimentApi;->getAccompanimentsWithAlbumId(JJJ)LX/03D3;

    move-result-object v4

    const-string v3, "effect_accompaniment_fetch_list"

    sget-object v2, LX/0JAB;->NORMAL:LX/0JAB;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/0JBw;->LIZIZ(Ljava/lang/String;ILX/0JAB;Z)LX/05st;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    new-instance v1, LX/0zTw;

    invoke-direct {v1, v5, v6}, LX/0zTw;-><init>(J)V

    sget-object v0, LX/0z0P;->LL:LX/0z0P;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_3
    const-wide/16 v7, 0x0

    goto :goto_1
.end method

.method public static LJIILJJIL(Z)V
    .locals 5

    sget-object v0, LX/0zTv;->LLJZ:LX/0zU2;

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    if-nez p0, :cond_1

    sget-boolean v0, LX/0zTv;->LLJZIJLIL:Z

    if-eqz v0, :cond_2

    :cond_0
    return-void

    :cond_1
    sget-wide v0, LX/0zTv;->LLJLLL:J

    invoke-static {v0, v1, v2}, LX/0zTv;->LJIILLIIL(JZ)V

    sput-boolean v2, LX/0zTv;->LLJZIJLIL:Z

    :cond_2
    invoke-static {}, LX/0zTv;->LIZJ()LX/0pjB;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/0pjB;->isEnable()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3, v4}, LX/0pjB;->setEnable(Z)V

    sget-object v2, LX/0zTv;->LLJZ:LX/0zU2;

    if-eqz v2, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/0zU2;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getSavePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0zU2;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0zHL;->LLIZLLLIL(Ljava/lang/String;)V

    :cond_3
    :goto_0
    invoke-virtual {v3}, LX/0zHL;->resume()V

    :cond_4
    sput-boolean v4, LX/0zTv;->LLL:Z

    sget-object v0, LX/0zTq;->LL:LX/0zTq;

    invoke-static {v0}, LX/0IeW;->LIZIZ(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    sput-wide v2, LX/0zTv;->LLJJJJJIL:J

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getBroadcastScene()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0zTv;->LLJJJJ:Ljava/lang/String;

    const-wide/16 v0, 0x2

    sput-wide v0, LX/0zTv;->LLJJJJLIIL:J

    sget-wide v0, LX/0zTv;->LLJJJJJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-wide v0, LX/0zTv;->LLJJJJLIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v1, LX/0zTv;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v0, v2}, LX/0TAH;->LJIILLIIL(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    const-wide/16 v0, 0x1

    sput-wide v0, LX/0zTv;->LLJJJJLIIL:J

    return-void

    :cond_5
    invoke-virtual {v3, v4}, LX/0pjB;->setEnable(Z)V

    goto :goto_0
.end method

.method public static LJIILL(I)V
    .locals 2

    int-to-float p0, p0

    const/high16 v0, 0x43480000    # 200.0f

    div-float/2addr p0, v0

    sget-object v1, LX/0HDU;->LJJIJIIJI:LX/0AFA;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    invoke-static {}, LX/0zTv;->LIZJ()LX/0pjB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0zHL;->LLJIJIL(F)V

    :cond_0
    return-void
.end method

.method public static LJIILLIIL(JZ)V
    .locals 4

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    if-eqz v3, :cond_0

    sget-object v2, LX/0SFt;->MUSIC:LX/0SFt;

    sget-object v1, LX/0ihv;->APPLYING:LX/0ihv;

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->notifyApplyStatusAndSaveStatus(LX/0SFt;LX/0ihv;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0giF;->LIZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    sget-object v0, LX/0giE;->BGM:LX/0giE;

    invoke-static {v0}, LX/0giF;->LIZLLL(LX/0giE;)V

    return-void

    :cond_1
    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    if-eqz v3, :cond_2

    sget-object v2, LX/0SFt;->MUSIC:LX/0SFt;

    sget-object v1, LX/0ihv;->APPLY_FINISH:LX/0ihv;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->notifyApplyStatusAndSaveStatus(LX/0SFt;LX/0ihv;Ljava/lang/String;)V

    :cond_2
    sget-object v0, LX/0giF;->LIZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    sget-object v0, LX/0giE;->BGM:LX/0giE;

    invoke-static {v0}, LX/0giF;->LJ(LX/0giE;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 11

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    sget-boolean v0, LX/0zTv;->LLL:Z

    if-nez v0, :cond_0

    const-string v1, "AccompanimentManager"

    const-string v0, "Time out, play next!"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0zTv;->LJIIIZ(Z)V

    :cond_0
    return v6

    :cond_1
    sget-boolean v0, LX/0zTv;->LLJZIJLIL:Z

    if-eqz v0, :cond_2

    return v6

    :cond_2
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_0
    sget-object v9, LX/0zTv;->LLJZ:LX/0zU2;

    if-eqz v9, :cond_5

    invoke-static {v2}, LX/0zTv;->LJII(Z)V

    iget-object v0, v9, LX/0zU2;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-static {v0, v6}, LX/0qaq;->LIZ(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Z)V

    sget-object v1, LX/0zTv;->LLJLLIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zU2;

    iget-object v0, v2, LX/0zU2;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v1

    iget-object v0, v9, LX/0zU2;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-virtual {v8, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_5
    sput-object v5, LX/0zTv;->LLJZ:LX/0zU2;

    const/4 v8, 0x0

    :cond_6
    :goto_2
    sget-object v2, LX/0zTv;->LLJLLIL:Ljava/util/concurrent/ConcurrentHashMap;

    sget-wide v0, LX/0zTv;->LLJLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    if-nez v8, :cond_7

    sget-wide v0, LX/0zTv;->LLJLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03S5;->LJJIJIIJI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0zU2;

    if-eqz v7, :cond_6

    new-instance v2, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v7, LX/0zU2;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getSavePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0zU2;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0zTv;->LIZJ()LX/0pjB;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2, v6}, LX/0pjB;->setEnable(Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v7, LX/0zU2;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getSavePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0zU2;->downloadInfo:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0zHL;->LLIZLLLIL(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0zHL;->resume()V

    sput-object v7, LX/0zTv;->LLJZ:LX/0zU2;

    invoke-static {}, LX/0zTv;->LJ()Landroid/os/Handler;

    move-result-object v2

    const-wide/16 v0, 0x2ee0

    invoke-static {v6, v0, v1, v2}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    const/4 v8, 0x1

    goto/16 :goto_2

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/16 v0, 0x3e8

    int-to-long v7, v0

    div-long/2addr v1, v7

    sput-wide v1, LX/0zTv;->LLJJJJJIL:J

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getBroadcastScene()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0zTv;->LLJJJJ:Ljava/lang/String;

    iget v0, p1, Landroid/os/Message;->arg1:I

    if-ne v0, v6, :cond_a

    const/4 v0, 0x1

    :goto_3
    sput-boolean v0, LX/0zTv;->LLJJL:Z

    sget-wide v9, LX/0zTv;->LLJJLIIIJLLLLLLLZ:J

    sget-wide v1, LX/0zTv;->LLJLLL:J

    cmp-long v0, v9, v1

    const-wide/16 v9, 0x1

    if-eqz v0, :cond_8

    sput-wide v9, LX/0zTv;->LLJJJJLIIL:J

    :cond_8
    sput-wide v1, LX/0zTv;->LLJJLIIIJLLLLLLLZ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    div-long/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-wide v0, LX/0zTv;->LLJJJJLIIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0zTv;->LLJJJJ:Ljava/lang/String;

    invoke-static {v2, v0, v5, v5, v1}, LX/0TAH;->LJIILLIIL(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    sput-wide v9, LX/0zTv;->LLJJJJLIIL:J

    sget-object v0, LX/0zTv;->LLJZ:LX/0zU2;

    if-nez v0, :cond_9

    new-instance v1, LY/ARunnableS7S0000100_27_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v4, v0}, LY/ARunnableS7S0000100_27_I1;-><init>(JI)V

    invoke-static {v1}, LX/0IeW;->LIZIZ(Ljava/lang/Runnable;)V

    :cond_9
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0zTv;->LIZ(Ljava/lang/Long;)V

    invoke-static {v3, v4}, LX/0zTv;->LJIILIIL(J)V

    return v6

    :cond_a
    const/4 v0, 0x0

    goto :goto_3
.end method
