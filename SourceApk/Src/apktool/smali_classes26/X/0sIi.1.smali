.class public final LX/0sIi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ryN;


# static fields
.field public static final LIZ:LX/0sIi;

.field public static LIZIZ:LX/0sIj;

.field public static final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0VwC;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0sAK<",
            "LX/038Y<",
            "LX/0sHX;",
            "LX/0sHX;",
            "LX/0sJ2;",
            "Lkotlin/Unit;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0sAK<",
            "LX/038Y<",
            "LX/0sHU;",
            "LX/0sHU;",
            "LX/0sJ2;",
            "Lkotlin/Unit;",
            ">;>;>;>;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0sAK<",
            "LX/038Y<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0sHU;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0sHU;",
            ">;",
            "LX/0sJ2;",
            "Lkotlin/Unit;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public static final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0sAK<",
            "LX/038Y<",
            "LX/0ryg;",
            "LX/0ryg;",
            "LX/0sJ2;",
            "Lkotlin/Unit;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public static final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "LX/0sAK<",
            "LX/0sJ7;",
            ">;",
            "Ljava/util/Set<",
            "LX/0ryY;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public static final LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0ryY;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIIJ:LX/0sIq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sIi;

    invoke-direct {v0}, LX/0sIi;-><init>()V

    sput-object v0, LX/0sIi;->LIZ:LX/0sIi;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0sIi;->LIZJ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0sIi;->LIZLLL:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0sIi;->LJ:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0sIi;->LJFF:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0sIi;->LJI:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0sIi;->LJII:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0sIi;->LJIIIIZZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/0sIi;->LJIIIZ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIIZILJ()LX/0sIq;
    .locals 1

    sget-object v0, LX/0sIi;->LJIIJ:LX/0sIq;

    if-nez v0, :cond_0

    new-instance v0, LX/0sIq;

    invoke-direct {v0}, LX/0sIq;-><init>()V

    sput-object v0, LX/0sIi;->LJIIJ:LX/0sIq;

    :cond_0
    return-object v0
.end method

.method public static LJIJ(LX/0ryY;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0ryf;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0sIi;->LJIIZILJ()LX/0sIq;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicLayoutEffectResourceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicLayoutEffectResourceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicLayoutEffectResourceSetting;->getResourceId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    sget-object v0, LX/0sIi;->LIZIZ:LX/0sIj;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0sIj;->LIZIZ()LX/0sHX;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0sHX;->LJFF:LX/0sIw;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0sIw;->LIZIZ:Ljava/lang/String;

    return-object v0

    :cond_2
    sget-object v0, LX/0sIi;->LIZIZ:LX/0sIj;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0sIj;->LIZIZ()LX/0sHX;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0sHX;->LJ:LX/0sIw;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0sIw;->LIZIZ:Ljava/lang/String;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    invoke-static {}, LX/0sIi;->LJIIZILJ()LX/0sIq;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialGameLetsDanceSetting;->config()Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceConfig;->scoreEffectResourceId:Ljava/lang/String;

    return-object v0
.end method

.method public static LJIJI(LX/0sHX;LX/0sHX;LX/0sJ2;)V
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "KMP notifyExternalListener: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cause: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "KMPLiveDanceService"

    invoke-static {v0, v1}, LX/0sIy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    iget-object v1, p0, LX/0sHX;->LIZJ:LX/0ryg;

    :goto_0
    iget-object v0, p1, LX/0sHX;->LIZJ:LX/0ryg;

    if-eq v1, v0, :cond_1

    const/4 v5, 0x1

    :goto_1
    if-eqz p0, :cond_0

    iget-object v2, p0, LX/0sHX;->LJIIIIZZ:Ljava/util/Map;

    :cond_0
    iget-object v0, p1, LX/0sHX;->LJIIIIZZ:Ljava/util/Map;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    new-instance v3, LX/0sIl;

    invoke-direct/range {v3 .. v9}, LX/0sIl;-><init>(ZZZLX/0sHX;LX/0sHX;LX/0sJ2;)V

    sget-object v2, LX/0sJ6;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS73S0100000_24_I1;

    const/16 v0, 0x67

    invoke-direct {v1, v3, v0}, LY/ARunnableS73S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public static LJIJJ(Ljava/lang/String;Ljava/lang/Long;LX/038Y;)V
    .locals 3

    sget-object v0, LX/0sIi;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ryY;

    if-nez v1, :cond_6

    invoke-static {}, LX/0sIi;->LJIIZILJ()LX/0sIq;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialGameLetsDanceSetting;->config()Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LetsDanceConfig;->scoreEffectResourceId:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0ryY;->SCORE_EFFECT:LX/0ryY;

    :goto_0
    if-nez v1, :cond_6

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0sIi;->LIZIZ:LX/0sIj;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0sIj;->LIZIZ()LX/0sHX;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0sHX;->LJ:LX/0sIw;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0sIw;->LIZIZ:Ljava/lang/String;

    :goto_1
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0ryY;->GAME_MATERIAL:LX/0ryY;

    goto :goto_0

    :cond_2
    move-object v0, v1

    goto :goto_1

    :cond_3
    sget-object v0, LX/0sIi;->LIZIZ:LX/0sIj;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0sIj;->LIZIZ()LX/0sHX;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0sHX;->LJFF:LX/0sIw;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0sIw;->LIZIZ:Ljava/lang/String;

    :cond_4
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0ryY;->GAME_BG_LOTTIE:LX/0ryY;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0sIi;->LJIIZILJ()LX/0sIq;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicLayoutEffectResourceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicLayoutEffectResourceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicLayoutEffectResourceSetting;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0ryY;->LAYOUT_RESOURCE:LX/0ryY;

    goto :goto_0

    :cond_6
    new-instance p0, LY/AObjectS159S0300000_24_I1;

    const/16 v0, 0x8

    invoke-direct {p0, p2, p1, v1, v0}, LY/AObjectS159S0300000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0sJ6;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS73S0100000_24_I1;

    const/16 v0, 0x67

    invoke-direct {v1, p0, v0}, LY/ARunnableS73S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/038Y;)LX/0sJ0;
    .locals 2

    sget-object v1, LX/0sIi;->LIZLLL:Ljava/util/List;

    new-instance v0, LX/0sAK;

    invoke-direct {v0, p1}, LX/0sAK;-><init>(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0sIi;->LIZIZ:LX/0sIj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0sIj;->LIZIZ()LX/0sHX;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v0, LX/0sJ0;

    invoke-direct {v0, p1}, LX/0sJ0;-><init>(LX/038Y;)V

    return-object v0
.end method

.method public final LIZIZ(LX/0sHX;)V
    .locals 9

    const-string v4, "KMPLiveDanceService"

    :try_start_0
    iget-wide v1, p1, LX/0sHX;->LIZIZ:J

    sget-object v3, LX/0sIi;->LJIIIZ:Ljava/util/Set;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "KMPLetsDanceService startGame ignored: sessionId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0sIy;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "KMPLetsDanceService startGame: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0sIy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0sIi;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VwC;

    invoke-interface {v0}, LX/0VwC;->unsubscribe()V

    goto :goto_0

    :cond_1
    sget-object v8, LX/0sIi;->LIZJ:Ljava/util/List;

    move-object v0, v8

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v0, LX/0sIj;

    invoke-direct {v0, p1}, LX/0sIj;-><init>(LX/0sHX;)V

    sput-object v0, LX/0sIi;->LIZIZ:LX/0sIj;

    new-instance v3, LX/0sIm;

    invoke-direct {v3}, LX/0sIm;-><init>()V

    iget-object v7, v0, LX/0sIj;->LIZLLL:LX/0sJQ;

    iget-object v6, v7, LX/0sJQ;->LJII:LX/049E;

    new-instance v0, LX/0sIn;

    const/4 v5, 0x0

    invoke-direct {v0, v3, v5}, LX/0sIn;-><init>(LX/0sJT;LX/03z4;)V

    new-instance v3, LX/0AQM;

    invoke-direct {v3, v0, v6}, LX/0AQM;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    iget-object v0, v7, LX/0sJQ;->LIZIZ:LX/033M;

    invoke-static {v0, v3}, LX/07jk;->LJJII(LX/033M;LX/03gM;)LX/03LW;

    move-result-object v3

    new-instance v0, LX/0sJ4;

    invoke-direct {v0, v3}, LX/0sJ4;-><init>(LX/03LW;)V

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0sHS;->LIZ()LX/0sHR;

    move-result-object v6

    sget-object v0, LX/0sHR;->AUDIENCE:LX/0sHR;

    const/4 v8, 0x1

    const/4 v7, 0x0

    const/4 v3, 0x2

    if-eq v6, v0, :cond_3

    const/4 v0, 0x4

    new-array v6, v0, [LX/0ryY;

    sget-object v0, LX/0ryY;->SCORE_EFFECT:LX/0ryY;

    aput-object v0, v6, v7

    sget-object v0, LX/0ryY;->GAME_MATERIAL:LX/0ryY;

    aput-object v0, v6, v8

    sget-object v0, LX/0ryY;->GAME_BG_LOTTIE:LX/0ryY;

    aput-object v0, v6, v3

    sget-object v3, LX/0ryY;->LAYOUT_RESOURCE:LX/0ryY;

    const/4 v0, 0x3

    aput-object v3, v6, v0

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0sIi;->LJFF(Ljava/util/List;)V

    :goto_1
    sget-object v0, LX/0sIi;->LIZIZ:LX/0sIj;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0sIj;->LIZIZ()LX/0sHX;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v5, v0, v5}, LX/0sIi;->LJIJI(LX/0sHX;LX/0sHX;LX/0sJ2;)V

    :cond_2
    sget-object v3, LX/0sIi;->LJIIIZ:Ljava/util/Set;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    new-array v3, v3, [LX/0ryY;

    sget-object v0, LX/0ryY;->GAME_BG_LOTTIE:LX/0ryY;

    aput-object v0, v3, v7

    sget-object v0, LX/0ryY;->LAYOUT_RESOURCE:LX/0ryY;

    aput-object v0, v3, v8

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0sIi;->LJFF(Ljava/util/List;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "KMPLetsDanceService startGame failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0sIy;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final LIZJ(LX/0ryY;)LX/0sIo;
    .locals 5

    invoke-static {p1}, LX/0sIi;->LJIJ(LX/0ryY;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0sIi;->LIZIZ:LX/0sIj;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0sIj;->LIZIZ()LX/0sHX;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0sHX;->LJ:LX/0sIw;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0sIw;->LIZ:Ljava/lang/String;

    if-nez v3, :cond_2

    :cond_1
    const-string v3, "live_dance"

    :cond_2
    invoke-static {}, LX/0sIi;->LJIIZILJ()LX/0sIq;

    move-result-object v0

    iget-object v2, v0, LX/0sIq;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sIo;

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 2

    sget-object v1, LX/0sIi;->LIZIZ:LX/0sIj;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0sIj;->getCurrentState()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sHX;

    invoke-virtual {v1, v0}, LX/0sIj;->LIZ(LX/0sHX;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(Lkotlin/jvm/internal/AwS606S0100000_24_I1;)LX/0rzo;
    .locals 3

    sget-object v0, LX/0sIi;->LIZIZ:LX/0sIj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0sIj;->LIZIZ()LX/0sHX;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0sHX;->LJIIIIZZ:Ljava/util/Map;

    if-nez v2, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v2, v0}, Lkotlin/jvm/internal/AwS606S0100000_24_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0sIi;->LJFF:Ljava/util/List;

    new-instance v0, LX/0sAK;

    invoke-direct {v0, p1}, LX/0sAK;-><init>(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0rzo;

    invoke-direct {v0, p1}, LX/0rzo;-><init>(Lkotlin/jvm/internal/AwS606S0100000_24_I1;)V

    return-object v0
.end method

.method public final LJFF(Ljava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0ryY;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0sIi;->LIZIZ:LX/0sIj;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0sIj;->LIZIZ()LX/0sHX;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v0, v4, LX/0sHX;->LJI:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ryY;

    sget-object v2, LX/0sIi;->LIZ:LX/0sIi;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0sIi;->LJIJ(LX/0ryY;)Ljava/lang/String;

    move-result-object v10

    const/4 v7, 0x1

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_6

    const/4 v3, 0x0

    :goto_2
    const-string v2, "downloadGameResources: "

    const-string v5, "KMPLiveDanceService"

    if-eqz v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ". No resource ID found"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/0sIy;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ". resourceId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/0sIy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0sIi;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v2, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0sIi;->LJIIZILJ()LX/0sIq;

    move-result-object v12

    if-eqz v4, :cond_1

    iget-object v2, v4, LX/0sHX;->LJ:LX/0sIw;

    if-eqz v2, :cond_1

    iget-object v14, v2, LX/0sIw;->LIZ:Ljava/lang/String;

    if-nez v14, :cond_2

    :cond_1
    const-string v14, "live_dance"

    :cond_2
    new-instance v13, LX/0sJ3;

    invoke-direct {v13, v0, v1}, LX/0sJ3;-><init>(J)V

    new-instance v15, LX/0sJ1;

    invoke-direct {v15, v0, v1}, LX/0sJ1;-><init>(J)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "Starting download for resourceId: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "GameResourceProvider"

    invoke-static {v5, v2}, LX/0sIy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5f

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v12, LX/0sIq;->LIZ:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_3

    new-instance v11, LX/0sIo;

    invoke-direct {v11, v14, v10}, LX/0sIo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v11, LX/0sIo;

    iget-boolean v2, v11, LX/0sIo;->LJFF:Z

    const-string v6, "resourceId: "

    if-eqz v2, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " already ready"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/0sIy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v12, LX/0sIq;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/0sIz;

    invoke-direct {v2, v15, v14, v10, v11}, LX/0sIz;-><init>(LX/0sJ1;Ljava/lang/String;Ljava/lang/String;LX/0sIo;)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :cond_4
    iget-boolean v2, v11, LX/0sIo;->LJI:Z

    if-eqz v2, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " already downloading"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/0sIy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    iput-boolean v7, v11, LX/0sIo;->LJI:Z

    const-class v2, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v2}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveEffectDataProvider()LX/0TKe;

    move-result-object v2

    new-instance v9, LX/0sIk;

    invoke-direct/range {v9 .. v15}, LX/0sIk;-><init>(Ljava/lang/String;LX/0sIo;LX/0sIq;LX/0sJ3;Ljava/lang/String;LX/0sJ1;)V

    invoke-interface {v2, v14, v10, v9}, LX/0TKe;->LJ(Ljava/lang/String;Ljava/lang/String;LX/0TYY;)V

    goto/16 :goto_1

    :cond_6
    const/4 v3, 0x1

    goto/16 :goto_2

    :cond_7
    const/4 v4, 0x0

    :cond_8
    const-wide/16 v0, -0x1

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method public final LJI(LX/0sHX;LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0sHX;",
            "LX/03z4<",
            "-",
            "LX/0sHX;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0sIt;

    if-eqz v0, :cond_16

    move-object v5, v3

    check-cast v5, LX/0sIt;

    iget v2, v5, LX/0sIt;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_16

    sub-int/2addr v2, v1

    iput v2, v5, LX/0sIt;->LLJJIJIIJIL:I

    :goto_0
    iget-object v7, v5, LX/0sIt;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, LX/0sIt;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_17

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v7

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateState: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "KMPLiveDanceService"

    invoke-static {v8, v0}, LX/0sIy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0sIi;->LIZIZ:LX/0sIj;

    if-nez v6, :cond_2

    const-string v0, "KMPLiveDanceService not initialized"

    invoke-static {v8, v0}, LX/0sIy;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_2
    invoke-virtual {v6}, LX/0sIj;->LIZIZ()LX/0sHX;

    move-result-object v7

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v7, LX/0sHX;->LJ:LX/0sIw;

    iget-object v11, p1, LX/0sHX;->LJ:LX/0sIw;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    const-string v10, "panel_name"

    const-string v12, "resource_id"

    const/4 v13, 0x0

    if-nez v1, :cond_3

    if-eqz v11, :cond_3

    new-instance v2, LX/0sIs;

    new-array v9, v0, [Lkotlin/Pair;

    iget-object v1, v11, LX/0sIw;->LIZIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v9, v13

    iget-object v0, v11, LX/0sIw;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v9, v0

    invoke-static {v9}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "UpdateRequiredGameResource"

    invoke-direct {v2, v0, v1}, LX/0sIs;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, v7, LX/0sHX;->LJFF:LX/0sIw;

    iget-object v11, p1, LX/0sHX;->LJFF:LX/0sIw;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v11, :cond_4

    new-instance v2, LX/0sIs;

    const/4 v0, 0x2

    new-array v9, v0, [Lkotlin/Pair;

    iget-object v1, v11, LX/0sIw;->LIZIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v9, v13

    iget-object v0, v11, LX/0sIw;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v9, v0

    invoke-static {v9}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "UpdateOptionalGameResource"

    invoke-direct {v2, v0, v1}, LX/0sIs;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, v7, LX/0sHX;->LIZLLL:Ljava/lang/Long;

    iget-object v1, p1, LX/0sHX;->LIZLLL:Ljava/lang/Long;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v1, :cond_5

    new-instance v9, LX/0sIs;

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "start_play_ms"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "UpdateStartPlayMs"

    invoke-direct {v9, v0, v1}, LX/0sIs;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, v7, LX/0sHX;->LJI:Ljava/lang/Long;

    iget-object v1, p1, LX/0sHX;->LJI:Ljava/lang/Long;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v1, :cond_6

    new-instance v9, LX/0sIs;

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "game_option_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "UpdateGameOptionId"

    invoke-direct {v9, v0, v1}, LX/0sIs;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, v7, LX/0sHX;->LJII:Ljava/lang/String;

    iget-object v9, p1, LX/0sHX;->LJII:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v9, :cond_7

    new-instance v2, LX/0sIs;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "song_name"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "UpdateSongName"

    invoke-direct {v2, v0, v1}, LX/0sIs;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, v7, LX/0sHX;->LJIIIZ:Ljava/util/Map;

    iget-object v2, p1, LX/0sHX;->LJIIIZ:Ljava/util/Map;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    new-instance v1, LX/0sIs;

    const-string v0, "UpdateExtras"

    invoke-direct {v1, v0, v2}, LX/0sIs;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v1, v7, LX/0sHX;->LIZJ:LX/0ryg;

    iget-object v0, p1, LX/0sHX;->LIZJ:LX/0ryg;

    const/4 v9, 0x3

    if-eq v1, v0, :cond_9

    sget-object v1, LX/0ryf;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    if-eq v1, v9, :cond_b

    const/4 v0, 0x4

    if-ne v1, v0, :cond_18

    sget-object v0, LX/0sJC;->LIZ:LX/0sJC;

    :goto_1
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v0, v7, LX/0sHX;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, LX/0sHX;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    sget-object v0, LX/0sJ9;->LIZ:LX/0sJ9;

    goto :goto_1

    :cond_c
    sget-object v0, LX/0sJ8;->LIZ:LX/0sJ8;

    goto :goto_1

    :cond_d
    sget-object v0, LX/0sJA;->LIZ:LX/0sJA;

    goto :goto_1

    :cond_e
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/0sIx;

    invoke-direct {v0, v1}, LX/0sIx;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    iget-object v0, p1, LX/0sHX;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_10
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0sHU;

    iget-object v0, v7, LX/0sHX;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sHU;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0sHU;->LIZJ:LX/0s7t;

    :goto_5
    iget-object v2, v11, LX/0sHU;->LIZJ:LX/0s7t;

    if-eq v0, v2, :cond_10

    sget-object v0, LX/0sIi;->LIZ:LX/0sIi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0ryf;->LIZJ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    if-eq v1, v9, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mapStatusToEvent unknown status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0sIy;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0sHa;->LIZ:LX/0sHa;

    :goto_6
    new-instance v1, LX/0sIr;

    iget-object v0, v11, LX/0sHU;->LIZIZ:LX/0sHR;

    invoke-direct {v1, v10, v0, v2}, LX/0sIr;-><init>(Ljava/lang/String;LX/0sHR;LX/0sHZ;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    sget-object v2, LX/0sHc;->LIZ:LX/0sHc;

    goto :goto_6

    :cond_12
    sget-object v2, LX/0sHb;->LIZ:LX/0sHb;

    goto :goto_6

    :cond_13
    sget-object v2, LX/0sHa;->LIZ:LX/0sHa;

    goto :goto_6

    :cond_14
    const/4 v0, 0x0

    goto :goto_5

    :cond_15
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateState: events = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0sIy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v1, LX/0sIv;

    invoke-direct {v1, v3}, LX/0sIv;-><init>(Ljava/util/List;)V

    iput v2, v5, LX/0sIt;->LLJJIJIIJIL:I

    iget-object v0, v6, LX/0sIj;->LIZLLL:LX/0sJQ;

    invoke-virtual {v0, v1, v5}, LX/0sJQ;->LIZIZ(LX/0sIv;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_0

    return-object v4

    :cond_16
    new-instance v5, LX/0sIt;

    invoke-direct {v5, p0, v3}, LX/0sIt;-><init>(LX/0sIi;LX/03z4;)V

    goto/16 :goto_0

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJII(LX/0ryY;)Z
    .locals 3

    invoke-static {p1}, LX/0sIi;->LJIJ(LX/0ryY;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isResourceReady: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". resourceId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "KMPLiveDanceService"

    invoke-static {v0, v1}, LX/0sIy;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    invoke-static {}, LX/0sIi;->LJIIZILJ()LX/0sIq;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0sIq;->LIZ(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ(Ljava/util/List;LX/0sJ7;)LX/0sIu;
    .locals 4

    sget-object v3, LX/0sIi;->LJII:Ljava/util/List;

    new-instance v2, LX/0sAK;

    invoke-direct {v2, p2}, LX/0sAK;-><init>(Ljava/lang/Object;)V

    invoke-static {p1}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v3

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    instance-of v0, v3, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "subscribeResourceDownload listener: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "KMPLiveDanceService"

    invoke-static {v0, v1}, LX/0sIy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0sIu;

    invoke-direct {v0, p2}, LX/0sIu;-><init>(LX/0sJ7;)V

    return-object v0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sAK;

    invoke-virtual {v0}, LX/0sAK;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_2

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJIIIZ(LX/0ryY;)Ljava/lang/String;
    .locals 5

    invoke-static {p1}, LX/0sIi;->LJIJ(LX/0ryY;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0sIi;->LIZIZ:LX/0sIj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0sIj;->LIZIZ()LX/0sHX;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0sHX;->LJ:LX/0sIw;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0sIw;->LIZ:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    const-string v3, "live_dance"

    :cond_1
    if-eqz v4, :cond_2

    invoke-static {}, LX/0sIi;->LJIIZILJ()LX/0sIq;

    move-result-object v0

    iget-object v2, v0, LX/0sIq;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sIo;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0sIo;->LJ:Ljava/lang/String;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJ()V
    .locals 2

    const-string v1, "KMPLiveDanceService"

    const-string v0, "quitGame"

    invoke-static {v1, v0}, LX/0sIy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-object v0, LX/0sIi;->LJIIJ:LX/0sIq;

    sput-object v0, LX/0sIi;->LIZIZ:LX/0sIj;

    return-void
.end method

.method public final LJIIJJI()LX/0sHX;
    .locals 1

    sget-object v0, LX/0sIi;->LIZIZ:LX/0sIj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0sIj;->LIZIZ()LX/0sHX;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIL(Ljava/lang/String;LX/038Y;)LX/0rzp;
    .locals 2

    sget-object v0, LX/0sIi;->LIZIZ:LX/0sIj;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0sIj;->LIZIZ()LX/0sHX;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0sHX;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-interface {p2, v1, v0, v1}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0sIi;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Ljava/util/List;

    new-instance v0, LX/0sAK;

    invoke-direct {v0, p2}, LX/0sAK;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0rzp;

    invoke-direct {v0, p1, p2}, LX/0rzp;-><init>(Ljava/lang/String;LX/038Y;)V

    return-object v0

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final LJIILIIL(LX/0sJ7;)LX/0sIu;
    .locals 1

    invoke-static {}, LX/0ryY;->values()[LX/0ryY;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/0sIi;->LJIIIIZZ(Ljava/util/List;LX/0sJ7;)LX/0sIu;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL(LX/038Y;)LX/0sIp;
    .locals 3

    sget-object v1, LX/0sIi;->LIZIZ:LX/0sIj;

    sget-object v2, LX/0sIi;->LJI:Ljava/util/List;

    new-instance v0, LX/0sAK;

    invoke-direct {v0, p1}, LX/0sAK;-><init>(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0sIj;->LIZIZ()LX/0sHX;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0sHX;->LIZJ:LX/0ryg;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0ryg;->NONE:LX/0ryg;

    :cond_1
    const/4 v0, 0x0

    invoke-interface {p1, v0, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "subscribeToGamePhase currentSubscription size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "KMPLiveDanceService"

    invoke-static {v0, v1}, LX/0sIy;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0sIp;

    invoke-direct {v0, p1}, LX/0sIp;-><init>(LX/038Y;)V

    return-object v0
.end method

.method public final LJIILL()V
    .locals 2

    sget-object v0, LX/0sIi;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VwC;

    invoke-interface {v0}, LX/0VwC;->unsubscribe()V

    goto :goto_0

    :cond_0
    sget-object v0, LX/0sIi;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, LX/0sIi;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, LX/0sIi;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, LX/0sIi;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, LX/0sIi;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, LX/0sIi;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, LX/0sIi;->LJIIIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final LJIILLIIL(Ljava/lang/String;)LX/0sHU;
    .locals 1

    sget-object v0, LX/0sIi;->LIZIZ:LX/0sIj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0sIj;->LIZIZ()LX/0sHX;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0sHX;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sHU;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
