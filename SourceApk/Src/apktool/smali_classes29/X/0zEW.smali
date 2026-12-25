.class public final LX/0zEW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0irm;


# static fields
.field public static final LIZ:LX/0zEW;

.field public static final LIZIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/0zCt;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/0zCs;

.field public static final LIZLLL:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0zEY;",
            ">;"
        }
    .end annotation
.end field

.field public static LJFF:J

.field public static LJI:Ljava/lang/String;

.field public static LJII:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public static LJIIIIZZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zEW;

    invoke-direct {v0}, LX/0zEW;-><init>()V

    sput-object v0, LX/0zEW;->LIZ:LX/0zEW;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0zEW;->LIZIZ:Ljava/util/HashMap;

    sget-object v0, LX/0zCs;->LIZ:LX/0zCs;

    sput-object v0, LX/0zEW;->LIZJ:LX/0zCs;

    new-instance v0, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-direct {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;-><init>()V

    sput-object v0, LX/0zEW;->LIZLLL:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0zEW;->LJ:Ljava/util/List;

    const v0, 0xf4240

    sput v0, LX/0zEW;->LJIIIIZZ:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ()I
    .locals 2

    sget v0, LX/0zEW;->LJIIIIZZ:I

    add-int/lit8 v1, v0, 0x1

    const v0, 0xf6950

    if-ne v1, v0, :cond_0

    const v0, 0xf4240

    sput v0, LX/0zEW;->LJIIIIZZ:I

    :cond_0
    sget v0, LX/0zEW;->LJIIIIZZ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0zEW;->LJIIIIZZ:I

    return v0
.end method

.method public static LIZIZ(LX/0zCt;J)V
    .locals 4

    sget-object v0, LX/0SM7;->LIZ:LX/0SM7;

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectMessageSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectMessageSwitch;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectMessageSwitch;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0zCt;->LJI:Ljava/util/List;

    invoke-static {v0}, LX/0SM7;->LJIILLIIL(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0zEX;

    invoke-direct {v1, p0, p1, p2}, LX/0zEX;-><init>(LX/0zCt;J)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectMessageSwitch;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "EffectMonitor#fetchModel"

    invoke-static {v0, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0SM7;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TJN;

    iget-object v0, v0, LX/0TJN;->LIZ:Lcom/ss/android/ugc/effectmanager/EffectManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchModelInfoList(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchModelInfoListListener;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "livesdk_live_take_sticker_user_wait_time"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-virtual {v3}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-static {v3, p0}, LX/0SM7;->LJIJI(LX/0H0z;LX/0zCt;)V

    new-instance v2, Lkotlin/jvm/internal/AwS45S0000100_27_I1;

    const/4 v0, 0x5

    invoke-direct {v2, p1, p2, v0}, Lkotlin/jvm/internal/AwS45S0000100_27_I1;-><init>(JI)V

    const-string v1, "effect_inner_time"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/0H0z;->LJJIJIIJIL(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;)V
    .locals 4

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    const-string v1, "interface"

    const-string v0, "liveBasicInformation"

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_page"

    invoke-virtual {v2, v0, p0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "body"

    invoke-virtual {v3, v0, v2}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object p0

    invoke-virtual {v3}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x28

    const/16 v1, 0x66

    const/16 v0, 0x3e8

    invoke-interface {p0, v2, v1, v0, v3}, LX/0isB;->sendEffectMsg(IIILjava/lang/String;)V

    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EffectMonitor#effectsdk"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ":"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {p0, v1, v2, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0zEW;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zCt;

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0zCt;->LIZLLL:J

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0zEW;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zCt;

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0zCt;->LIZLLL:J

    return-void
.end method

.method public static final LJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;JZLjava/lang/String;)V
    .locals 9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    move-object v3, p0

    invoke-interface {v3}, LX/0TKz;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, LX/0TKz;->getPanel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EffectMonitor#StartRender"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0zEW;->LIZIZ:Ljava/util/HashMap;

    invoke-interface {v3}, LX/0TKz;->getFilePath()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0zCt;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    move-object p0, p4

    move v8, p3

    move-wide v4, p1

    invoke-direct/range {v2 .. v9}, LX/0zCt;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;JJZLjava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
