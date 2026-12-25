.class public final LX/0aHi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0iEH;


# static fields
.field public static final LJIJI:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0aHi;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Tvj;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public LIZIZ:LX/03SV;

.field public LIZJ:LX/040a;

.field public LIZLLL:Z

.field public LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LJFF:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "LX/0aHu;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/033M;

.field public final LJIIIIZZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:LX/040a;

.field public final LJIIJJI:LX/02zH;

.field public final LJIIL:LX/02zH;

.field public final LJIILIIL:LX/02zH;

.field public LJIILJJIL:Z

.field public LJIILL:Z

.field public LJIILLIIL:Z

.field public LJIIZILJ:Z

.field public LJIJ:LX/03Lb;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0aHi;->LJIJI:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x3

    new-array v2, v0, [LX/1Tvj;

    const/4 v1, 0x0

    sget-object v0, LX/1Tvj;->HEADLINE:LX/1Tvj;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/1Tvj;->BULLETIN:LX/1Tvj;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/1Tvj;->TOP_IMAGE:LX/1Tvj;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0aHi;->LJIJJ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aHi;->LIZ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0aHi;->LIZLLL:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0aHi;->LJFF:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0aHi;->LJI:Ljava/util/HashMap;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0aHi;->LJII:LX/033M;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0aHi;->LJIIIIZZ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0aHi;->LJIIIZ:Ljava/util/HashMap;

    const/16 v0, 0xa3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS147S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS147S0000000_19_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0aHi;->LJIIJJI:LX/02zH;

    const/16 v0, 0x7b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS143S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS143S0000000_16_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0aHi;->LJIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS506S0100000_16_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS506S0100000_16_I1;-><init>(LX/0aHi;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0aHi;->LJIILIIL:LX/02zH;

    invoke-static {}, LX/03ze;->LIZ()LX/03Lc;

    move-result-object v0

    iput-object v0, p0, LX/0aHi;->LJIJ:LX/03Lb;

    return-void
.end method

.method public static LJIL(LX/0aHu;)Lorg/json/JSONObject;
    .locals 6

    invoke-interface {p0}, LX/0aHu;->LJIIIIZZ()V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "key"

    const-string v0, "LiveBoard_Move"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {p0}, LX/0aHu;->getBoardId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "boardID"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {p0}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget v0, v0, LX/0aHo;->LJIJI:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string/jumbo v4, "x"

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {p0}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget v0, v0, LX/0aHo;->LJIJJ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string/jumbo v3, "y"

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "boardPos"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v2, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v0, "boardScale"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v5
.end method

.method public static final LJJ(LX/05Kr;LX/0aHi;JLjava/lang/String;)V
    .locals 7

    iget-boolean v0, p0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v6, 0x1

    iput-boolean v6, p0, LX/05Kr;->element:Z

    iget-object v1, p1, LX/0aHi;->LJFF:Ljava/util/LinkedHashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHu;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0aHo;->LJJIII:Z

    if-ne v0, v6, :cond_1

    sget-object v4, LX/0iIf;->EFFECT:LX/0iIf;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "boardId"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "trigger"

    invoke-direct {v1, v0, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v6

    const-string v1, "Render"

    const-string v0, "DropStaleTexture"

    invoke-static {v4, v1, v0, v3}, LX/0iFe;->LIZIZ(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "key"

    const-string v0, "LiveBoard_Delete"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "boardID"

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0aHi;->LJJIIZI(Ljava/lang/String;)V

    return-void

    :cond_1
    return-void
.end method

.method public static LJJII(JLjava/lang/Throwable;)V
    .locals 5

    instance-of v0, p2, LX/0aGi;

    if-eqz v0, :cond_0

    sget-object v1, LX/0aHD;->LIZ:LX/0aHD;

    new-instance v0, LX/0aHE;

    check-cast p2, LX/0aGi;

    invoke-direct {v0, p2}, LX/0aHE;-><init>(LX/0aGi;)V

    invoke-virtual {v1, p0, p1, v0}, LX/0aHD;->LJFF(JLX/0aHE;)V

    return-void

    :cond_0
    instance-of v0, p2, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v4, LX/0aHD;->LIZ:LX/0aHD;

    new-instance v3, LX/0aHE;

    new-instance v2, LX/0aGi;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const/16 v0, -0x3f0

    invoke-direct {v2, v0, v1}, LX/0aGi;-><init>(ILjava/lang/String;)V

    invoke-direct {v3, v2}, LX/0aHE;-><init>(LX/0aGi;)V

    invoke-virtual {v4, p0, p1, v3}, LX/0aHD;->LJFF(JLX/0aHE;)V

    return-void
.end method

.method public static LJJIIZI(Ljava/lang/String;)V
    .locals 4

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->composerManagerB()LX/0zC0;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    const/16 v1, 0x46

    const/4 v0, 0x4

    invoke-interface {v3, v1, v0, v2, p0}, LX/0isB;->sendEffectMsg(IIILjava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 5

    iget-object v0, p0, LX/0aHi;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0aHi;->LJIJ:LX/03Lb;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    invoke-static {}, LX/03ze;->LIZ()LX/03Lc;

    move-result-object v0

    iput-object v0, p0, LX/0aHi;->LJIJ:LX/03Lb;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0aHi;->LJIILJJIL:Z

    iput-boolean v0, p0, LX/0aHi;->LJIILL:Z

    iput-boolean v0, p0, LX/0aHi;->LJIILLIIL:Z

    iput-boolean v0, p0, LX/0aHi;->LJIIZILJ:Z

    iput-object p1, p0, LX/0aHi;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p0}, LX/0aHi;->LJJI()LX/0aGS;

    move-result-object v0

    iput-object p1, v0, LX/0aGS;->LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, LX/0aHP;->LIZ:LX/0aHP;

    invoke-static {v0, v4}, LX/0aHD;->LJIIIIZZ(LX/0aHF;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0aHi;->LJIIL()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0aHi;->LJJIJIIJI(Z)V

    iget-object v3, p0, LX/0aHi;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_1

    const-class v2, Lcom/bytedance/android/live/broadcast/api/PanelLayoutTypeChangeEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS537S0100000_16_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;-><init>(LX/0aHi;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/MultiLiveRTCLayoutChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x120

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/0aHi;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/LinkCrossRoomStateChangeEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS537S0100000_16_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;-><init>(LX/0aHi;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/api/PreviewCardCohostEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS537S0100000_16_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;-><init>(LX/0aHi;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {p0, v4, v4}, LX/0aHi;->LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final LIZIZ(LX/0aHu;)LX/0INC;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "partialUpdate start: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/0aHu;->getGroupId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/0aHu;->getBoardId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0aHZ;->LIZ(Ljava/lang/String;)V

    new-instance v0, LX/0aH0;

    invoke-direct {v0, p1, p0}, LX/0aH0;-><init>(LX/0aHu;LX/0aHi;)V

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/0aHu;LX/03z4;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, LX/0aHq;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/0aHq;

    iget v2, v8, LX/0aHq;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0aHq;->LLJJJ:I

    :goto_0
    iget-object v1, v8, LX/0aHq;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/0aHq;->LLJJJ:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_1

    iget-wide v2, v8, LX/0aHq;->LLJJIJI:J

    iget-object p1, v8, LX/0aHq;->LL:LX/0aHu;

    goto :goto_1

    :cond_0
    new-instance v8, LX/0aHq;

    invoke-direct {v8, p0, p2}, LX/0aHq;-><init>(LX/0aHi;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0aHu;->getGroupId()J

    move-result-wide v2

    invoke-interface {p1}, LX/0aHu;->getBoardId()J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "attachBoard start: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0aHZ;->LIZ(Ljava/lang/String;)V

    iget-object v4, p0, LX/0aHi;->LIZJ:LX/040a;

    if-eqz v4, :cond_3

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "cancel removeEffectJob due to attachBoard"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v4, p0, LX/0aHi;->LJI:Ljava/util/HashMap;

    invoke-interface {p1}, LX/0aHu;->getBoardId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03LW;

    if-eqz v5, :cond_4

    new-instance v4, Ljava/util/concurrent/CancellationException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cancel debounceJobMap due to attachBoard "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " again"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v4}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    invoke-interface {p1}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget-boolean v0, v0, LX/0aHo;->LJJIII:Z

    invoke-static {p1, v0}, LX/0aHD;->LJ(LX/0aHu;Z)V

    sget-object v0, LX/0aHK;->LIZ:LX/0aHK;

    const/4 v5, 0x0

    invoke-static {v2, v3, v0, v5}, LX/0aHD;->LJI(JLX/0aHF;Ljava/lang/String;)V

    iget-object v4, p0, LX/0aHi;->LJII:LX/033M;

    new-instance v1, LX/0aH9;

    invoke-direct {v1, p1, p0, v5}, LX/0aH9;-><init>(LX/0aHu;LX/0aHi;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v5, v5, v1, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v5

    iget-object v4, p0, LX/0aHi;->LJI:Ljava/util/HashMap;

    invoke-interface {p1}, LX/0aHu;->getBoardId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_1
    iput-object p1, v8, LX/0aHq;->LL:LX/0aHu;

    iput-wide v2, v8, LX/0aHq;->LLJJIJI:J

    iput v6, v8, LX/0aHq;->LLJJJ:I

    invoke-virtual {v5, v8}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    invoke-virtual {v8}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    goto :goto_3

    :catch_2
    move-exception v0

    :goto_2
    invoke-static {v2, v3, v0}, LX/0aHi;->LJJII(JLjava/lang/Throwable;)V

    invoke-interface {p1}, LX/0aHu;->getStatusCallback()LX/0aHY;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0aHY;->LIZJ()V

    :cond_5
    :goto_3
    const/4 v6, 0x0

    :cond_6
    :goto_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 5

    const-string v2, "key"

    :try_start_0
    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/google/gson/n;

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/n;

    invoke-virtual {v1, v2}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "On_Start"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0aHi;->LJJI()LX/0aGS;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0Z6d;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {v2, v0, v4, v1}, LX/0Z6d;-><init>(ZLX/0aGS;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v0, LX/0aHj;

    invoke-direct {v0, p0}, LX/0aHj;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0aHu;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0aHi;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Landroid/content/Context;LX/0i1K;LX/0i1L;LX/1Tvj;)V
    .locals 8

    const/4 v7, 0x0

    iget-object v1, p0, LX/0aHi;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v2, "live_boards"

    const/4 v3, 0x0

    move-object v6, p4

    move-object v5, p3

    move-object v4, p2

    move-object v0, p1

    invoke-static/range {v0 .. v7}, LX/0zYS;->LIZIZ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1Tvj;Z)V

    return-void
.end method

.method public final LJI(Landroid/content/Context;LX/0aHu;)LX/0INC;
    .locals 9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "addOrRefreshBoard start: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v5, p2

    invoke-interface {v5}, LX/0aHu;->getGroupId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v5}, LX/0aHu;->getBoardId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0aHZ;->LIZ(Ljava/lang/String;)V

    move-object v4, p0

    iget-object v2, v4, LX/0aHi;->LIZJ:LX/040a;

    if-eqz v2, :cond_0

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "cancel removeEffectJob due to addOrRefreshBoard"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-interface {v5}, LX/0aHu;->getGroupId()J

    move-result-wide v6

    invoke-interface {v5}, LX/0aHu;->getBoardId()J

    move-result-wide v0

    add-long/2addr v6, v0

    iget-object v2, v4, LX/0aHi;->LJI:Ljava/util/HashMap;

    invoke-interface {v5}, LX/0aHu;->getBoardId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03LW;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/util/concurrent/CancellationException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cancel debounceJobMap due to addOrRefreshBoard "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " again"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-interface {v5}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget-boolean v0, v0, LX/0aHo;->LJJIII:Z

    invoke-static {v5, v0}, LX/0aHD;->LJ(LX/0aHu;Z)V

    sget-object v1, LX/0aHK;->LIZ:LX/0aHK;

    const/4 v0, 0x0

    invoke-static {v6, v7, v1, v0}, LX/0aHD;->LJI(JLX/0aHF;Ljava/lang/String;)V

    new-instance v3, LX/0aHW;

    move-object v8, p1

    invoke-direct/range {v3 .. v8}, LX/0aHW;-><init>(LX/0aHi;LX/0aHu;JLandroid/content/Context;)V

    invoke-static {v3}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(J)LX/0aHu;
    .locals 2

    iget-object v1, p0, LX/0aHi;->LJFF:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHu;

    return-object v0
.end method

.method public final LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v1, LX/0aMW;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v0}, LX/0aMW;-><init>(LX/03vl;I)V

    if-eqz p1, :cond_1

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    if-eqz v4, :cond_1

    :cond_0
    :goto_0
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0, v1}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    new-instance v2, LX/0aGT;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, p2, v1}, LX/0aGT;-><init>(LX/0aHi;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_1
    iget-object v4, p0, LX/0aHi;->LIZIZ:LX/03SV;

    if-nez v4, :cond_0

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-virtual {v0, v1}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v4

    iput-object v4, p0, LX/0aHi;->LIZIZ:LX/03SV;

    goto :goto_0
.end method

.method public final LJIIIZ(JZ)V
    .locals 3

    iget-object v1, p0, LX/0aHi;->LJFF:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aHu;

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_2

    invoke-interface {v1}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget-boolean v0, v0, LX/0aHo;->LJJIII:Z

    invoke-virtual {p0, v1, v0}, LX/0aHi;->LJIJI(LX/0aHu;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/0aHi;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/live/BoardRemoveEvent;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final LJIIJ(JZ)V
    .locals 8

    iget-object v1, p0, LX/0aHi;->LJIIIIZZ:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03LW;

    if-eqz v3, :cond_0

    new-instance v2, Ljava/util/concurrent/CancellationException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cancel partialUpdate due to removeBoard "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/render/LivePcsBoardsRenderPerfOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/render/LivePcsBoardsRenderPerfOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/render/LivePcsBoardsRenderPerfOptSetting;->enabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0aHi;->LJI:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03LW;

    if-eqz v3, :cond_1

    new-instance v2, Ljava/util/concurrent/CancellationException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cancel render due to removeBoard "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-virtual {p0, p1, p2}, LX/0aHi;->LJII(J)LX/0aHu;

    move-result-object v7

    const/4 v3, 0x0

    if-eqz v7, :cond_2

    invoke-interface {v7}, LX/0aHu;->getGroupId()J

    move-result-wide v0

    invoke-interface {v7}, LX/0aHu;->getBoardId()J

    move-result-wide v4

    add-long/2addr v0, v4

    sget-object v2, LX/0aHR;->LIZ:LX/0aHR;

    invoke-static {v0, v1, v2, v3}, LX/0aHD;->LJI(JLX/0aHF;Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, LX/0aHi;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_3

    const-class v1, Lcom/bytedance/android/live/BoardRemoveEvent;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    const/4 v4, 0x0

    if-eqz v7, :cond_8

    invoke-interface {v7}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-boolean v1, v0, LX/0aHo;->LJJIII:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    :goto_0
    iget-object v1, p0, LX/0aHi;->LJFF:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_4

    invoke-interface {v7}, LX/0aHu;->getGroupId()J

    move-result-wide v0

    invoke-interface {v7}, LX/0aHu;->getBoardId()J

    move-result-wide v5

    add-long/2addr v0, v5

    sget-object v2, LX/0aHO;->LIZ:LX/0aHO;

    invoke-static {v0, v1, v2, v3}, LX/0aHD;->LJI(JLX/0aHF;Ljava/lang/String;)V

    invoke-interface {v7}, LX/0aHu;->getStatusCallback()LX/0aHY;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p3}, LX/0aHY;->LIZIZ(Z)V

    :cond_4
    iget-object v1, p0, LX/0aHi;->LJIIIZ:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0aHi;->LJJIJIIJIL()V

    iget-object v0, p0, LX/0aHi;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0aHi;->LJJI()LX/0aGS;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0aGS;->LJI(Z)V

    :cond_5
    iget-object v0, p0, LX/0aHi;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/render/LivePcsBoardEffectDisableAutoReleaseSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/render/LivePcsBoardEffectDisableAutoReleaseSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/render/LivePcsBoardEffectDisableAutoReleaseSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, p0, LX/0aHi;->LIZJ:LX/040a;

    if-eqz v2, :cond_6

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "cancel removeEffectJob due to removeBoard"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0aGl;

    invoke-direct {v1, p0, v3}, LX/0aGl;-><init>(LX/0aHi;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0aHi;->LIZJ:LX/040a;

    :cond_7
    return-void

    :cond_8
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "key"

    const-string v0, "LiveBoard_Delete"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "boardID"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0aHi;->LJJIIZI(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final LJIIJJI(LX/0aHu;)V
    .locals 1

    :try_start_0
    invoke-static {p1}, LX/0aHi;->LJIL(LX/0aHu;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0aHi;->LJJIIZI(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0aHi;->LJJIJIIJIL()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/06Q7;->LJII(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LJIIL()V
    .locals 4

    iget-object v0, p0, LX/0aHi;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aHi;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aGb;

    if-eqz v1, :cond_0

    sget-object v0, LX/0htR;->USER_REPLACE_BOARD:LX/0htR;

    invoke-interface {v1, v0}, LX/0aGb;->LIZJ(LX/0htR;)V

    :cond_0
    iget-object v0, p0, LX/0aHi;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v2, v0}, LX/0aHi;->LJIIJ(JZ)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/render/LivePcsBoardsRenderPerfOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/render/LivePcsBoardsRenderPerfOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/render/LivePcsBoardsRenderPerfOptSetting;->enabled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0aHi;->LJIJJLI()V

    :cond_2
    iget-object v0, p0, LX/0aHi;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/0aHi;->LJIIIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final LJIILIIL(Landroid/content/Context;LX/0iDz;)LX/0INC;
    .locals 3

    iget-object v2, p0, LX/0aHi;->LIZJ:LX/040a;

    if-eqz v2, :cond_0

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "cancel removeEffectJob due to checkBoardConflicts"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0aHi;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aGb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aGb;->LIZIZ()V

    :cond_1
    new-instance v0, LX/0aGu;

    invoke-direct {v0, p1, p2, p0}, LX/0aGu;-><init>(Landroid/content/Context;LX/0iDz;LX/0aHi;)V

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL(Landroid/content/Context;LX/0iDz;)LX/0INC;
    .locals 3

    iget-object v2, p0, LX/0aHi;->LIZJ:LX/040a;

    if-eqz v2, :cond_0

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "cancel removeEffectJob due to applyEffect"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0aHi;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aGb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aGb;->LIZIZ()V

    :cond_1
    new-instance v0, LX/0aGy;

    invoke-direct {v0, p1, p2, p0}, LX/0aGy;-><init>(Landroid/content/Context;LX/0iDz;LX/0aHi;)V

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL(LX/0iCl;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0aGa;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/0aGa;-><init>(LX/0aHi;LX/03z4;)V

    invoke-static {p1, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL(Z)V
    .locals 0

    invoke-virtual {p0}, LX/0aHi;->LJIIL()V

    invoke-virtual {p0, p1}, LX/0aHi;->LJJIIJZLJL(Z)V

    return-void
.end method

.method public final LJIIZILJ()Z
    .locals 2

    iget-boolean v0, p0, LX/0aHi;->LJIILLIIL:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0aHi;->LJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LJIJ(LX/1Tvj;)Ljava/lang/String;
    .locals 4

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS537S0100000_16_I1;

    const/16 v0, 0x38

    invoke-direct {v2, v3, v0}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;-><init>(LX/03KJ;I)V

    const/16 v0, 0x7a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS143S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS143S0000000_16_I1;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, p1, v0}, LX/0zOb;->LIZLLL(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/1Tvj;Z)V

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final LJIJI(LX/0aHu;Z)V
    .locals 44

    move-object/from16 v9, p1

    invoke-interface {v9}, LX/0aHu;->getView()Landroid/view/View;

    move-result-object v20

    move/from16 v8, p2

    if-eqz v20, :cond_1

    if-eqz v8, :cond_0

    invoke-static {}, LX/0H7a;->LJJI()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v7, LX/1VwC;

    invoke-interface {v9}, LX/0aHu;->getBoardId()J

    move-result-wide v17

    invoke-interface {v9}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget v0, v0, LX/0aHo;->LIZIZ:I

    move/from16 v19, v0

    invoke-interface {v9}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget v0, v0, LX/0aHo;->LJII:F

    move/from16 v21, v0

    invoke-interface {v9}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget v0, v0, LX/0aHo;->LJIIIIZZ:F

    move/from16 v22, v0

    invoke-interface {v9}, LX/0aHu;->getConfig()LX/0aHo;

    invoke-interface {v9}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget-boolean v0, v0, LX/0aHo;->LIZLLL:Z

    move/from16 v23, v0

    invoke-interface {v9}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget-boolean v0, v0, LX/0aHo;->LJ:Z

    move/from16 v24, v0

    invoke-interface {v9}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget v15, v0, LX/0aHo;->LJIIL:F

    invoke-interface {v9}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget v14, v0, LX/0aHo;->LJIILIIL:F

    invoke-interface {v9}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget v13, v0, LX/0aHo;->LJIILJJIL:F

    invoke-interface {v9}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget v12, v0, LX/0aHo;->LJIILL:F

    invoke-interface {v9}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget v11, v0, LX/0aHo;->LJIILLIIL:F

    new-instance v10, LX/0aHr;

    invoke-direct {v10, v9}, LX/0aHr;-><init>(Ljava/lang/Object;)V

    const/16 v31, 0x0

    invoke-interface {v9}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget-boolean v6, v0, LX/0aHo;->LJJI:Z

    invoke-interface {v9}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget v5, v0, LX/0aHo;->LJJ:F

    iget v0, v0, LX/0aHo;->LJJIIZI:F

    mul-float/2addr v5, v0

    new-instance v4, LX/0aHy;

    invoke-direct {v4, v9}, LX/0aHy;-><init>(Ljava/lang/Object;)V

    invoke-interface {v9}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget-boolean v3, v0, LX/0aHo;->LJIIJJI:Z

    invoke-interface {v9}, LX/0aHu;->getConfig()LX/0aHo;

    invoke-interface {v9}, LX/0aHu;->getConfig()LX/0aHo;

    invoke-interface {v9}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget-boolean v2, v0, LX/0aHo;->LJJIII:Z

    invoke-interface {v9}, LX/0aHu;->getConfig()LX/0aHo;

    invoke-interface {v9}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget v1, v0, LX/0aHo;->LJJIFFI:F

    invoke-interface {v9}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget-boolean v0, v0, LX/0aHo;->LJJIIZ:Z

    move-object/from16 v30, v10

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move/from16 v35, v6

    move/from16 v36, v5

    move-object/from16 v37, v4

    move/from16 v38, v3

    move/from16 v39, v2

    move-object/from16 v40, v31

    move-object/from16 v41, v31

    move/from16 v42, v1

    move/from16 v43, v0

    move-object/from16 v16, v7

    move/from16 v19, v19

    move/from16 v21, v21

    move/from16 v22, v22

    move/from16 v23, v23

    move/from16 v24, v24

    move/from16 v25, v15

    move/from16 v26, v14

    move/from16 v27, v13

    move/from16 v28, v12

    move/from16 v29, v11

    invoke-direct/range {v16 .. v43}, LX/1VwC;-><init>(JILandroid/view/View;FFZZFFFFFLkotlin/jvm/functions/Function2;LX/0aHt;LX/0aI0;LX/0aHv;LX/0aI1;ZFLkotlin/jvm/functions/Function0;ZZLX/0aHw;LX/0aHx;FZ)V

    :goto_0
    move-object/from16 v0, p0

    iget-object v1, v0, LX/0aHi;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/BoardAddEvent;

    invoke-virtual {v1, v0, v7}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_0
    new-instance v7, LX/1VwC;

    invoke-interface {v9}, LX/0aHu;->getBoardId()J

    move-result-wide v17

    invoke-interface {v9}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget v0, v0, LX/0aHo;->LIZIZ:I

    move/from16 v19, v0

    invoke-interface {v9}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget v0, v0, LX/0aHo;->LJII:F

    move/from16 v21, v0

    invoke-interface {v9}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget v0, v0, LX/0aHo;->LJIIIIZZ:F

    move/from16 v22, v0

    invoke-interface {v9}, LX/0aHu;->getConfig()LX/0aHo;

    invoke-interface {v9}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget-boolean v0, v0, LX/0aHo;->LIZLLL:Z

    move/from16 v23, v0

    invoke-interface {v9}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget-boolean v0, v0, LX/0aHo;->LJ:Z

    move/from16 v24, v0

    invoke-interface {v9}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget v0, v0, LX/0aHo;->LJIIL:F

    move/from16 v25, v0

    invoke-interface {v9}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget v0, v0, LX/0aHo;->LJIILIIL:F

    move/from16 v26, v0

    invoke-interface {v9}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget v0, v0, LX/0aHo;->LJIILJJIL:F

    move/from16 v27, v0

    invoke-interface {v9}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget v0, v0, LX/0aHo;->LJIILL:F

    move/from16 v28, v0

    invoke-interface {v9}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget v0, v0, LX/0aHo;->LJIILLIIL:F

    move/from16 v29, v0

    new-instance v12, LX/0aHs;

    invoke-direct {v12, v9}, LX/0aHs;-><init>(Ljava/lang/Object;)V

    new-instance v11, LX/0aHt;

    invoke-direct {v11, v9}, LX/0aHt;-><init>(Ljava/lang/Object;)V

    new-instance v10, LX/0aI0;

    invoke-direct {v10, v9}, LX/0aI0;-><init>(Ljava/lang/Object;)V

    new-instance v6, LX/0aHv;

    invoke-direct {v6, v9}, LX/0aHv;-><init>(Ljava/lang/Object;)V

    new-instance v5, LX/0aI1;

    invoke-direct {v5, v9}, LX/0aI1;-><init>(Ljava/lang/Object;)V

    invoke-interface {v9}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget-boolean v0, v0, LX/0aHo;->LJJI:Z

    move/from16 v16, v0

    invoke-interface {v9}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget v4, v0, LX/0aHo;->LJJ:F

    iget v0, v0, LX/0aHo;->LJJIIZI:F

    mul-float/2addr v4, v0

    new-instance v3, LX/0aHz;

    invoke-direct {v3, v9}, LX/0aHz;-><init>(Ljava/lang/Object;)V

    invoke-interface {v9}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget-boolean v15, v0, LX/0aHo;->LJIIJJI:Z

    invoke-interface {v9}, LX/0aHu;->getConfig()LX/0aHo;

    invoke-interface {v9}, LX/0aHu;->getConfig()LX/0aHo;

    invoke-interface {v9}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget-boolean v14, v0, LX/0aHo;->LJJIII:Z

    invoke-interface {v9}, LX/0aHu;->getConfig()LX/0aHo;

    new-instance v2, LX/0aHw;

    invoke-direct {v2, v9}, LX/0aHw;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/0aHx;

    invoke-direct {v1, v9}, LX/0aHx;-><init>(Ljava/lang/Object;)V

    invoke-interface {v9}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget v13, v0, LX/0aHo;->LJJIFFI:F

    invoke-interface {v9}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget-boolean v0, v0, LX/0aHo;->LJJIIZ:Z

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v32, v10

    move-object/from16 v33, v6

    move-object/from16 v34, v5

    move/from16 v35, v16

    move/from16 v36, v4

    move-object/from16 v37, v3

    move/from16 v38, v15

    move/from16 v39, v14

    move-object/from16 v40, v2

    move-object/from16 v41, v1

    move/from16 v42, v13

    move/from16 v43, v0

    move-object/from16 v16, v7

    move/from16 v19, v19

    move/from16 v21, v21

    move/from16 v22, v22

    move/from16 v23, v23

    move/from16 v24, v24

    move/from16 v25, v25

    move/from16 v26, v26

    move/from16 v27, v27

    move/from16 v28, v28

    move/from16 v29, v29

    invoke-direct/range {v16 .. v43}, LX/1VwC;-><init>(JILandroid/view/View;FFZZFFFFFLkotlin/jvm/functions/Function2;LX/0aHt;LX/0aI0;LX/0aHv;LX/0aI1;ZFLkotlin/jvm/functions/Function0;ZZLX/0aHw;LX/0aHx;FZ)V

    goto/16 :goto_0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "addViewToWindow getView() is null nativeRender="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " boardId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, LX/0aHu;->getBoardId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " bizType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget-object v0, v0, LX/0aHo;->LIZ:LX/0iDz;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x1394

    invoke-static {v0, v1}, LX/0q1R;->LIZJ(ILjava/lang/String;)V

    return-void
.end method

.method public final LJIJJ(Landroid/content/Context;LX/0iDz;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/0iDz;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v2, p0, LX/0aHi;->LIZJ:LX/040a;

    if-eqz v2, :cond_0

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "cancel removeEffectJob due to boardEffectResourceCheck"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0aHi;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aGb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aGb;->LIZIZ()V

    :cond_1
    invoke-virtual {p0}, LX/0aHi;->LJJI()LX/0aGS;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0Z6e;

    const/4 v0, 0x0

    invoke-direct {v1, v2, p2, p1, v0}, LX/0Z6e;-><init>(LX/0aGS;LX/0iDz;Landroid/content/Context;LX/03z4;)V

    invoke-virtual {v2, p3, v1}, LX/0aGS;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJLI()V
    .locals 4

    iget-object v0, p0, LX/0aHi;->LJI:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03LW;

    invoke-interface {v2}, LX/03LW;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "clear clearDebounceJobMap"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0aHi;->LJI:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final LJJI()LX/0aGS;
    .locals 1

    iget-object v0, p0, LX/0aHi;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aGS;

    return-object v0
.end method

.method public final LJJIFFI(LX/0aHu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 9

    iget-object v2, p0, LX/0aHi;->LJFF:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, LX/0aHu;->getBoardId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {p1}, LX/0aHu;->getView()Landroid/view/View;

    move-result-object v8

    sget-object v3, LX/0iIf;->EFFECT:LX/0iIf;

    const/16 v0, 0x10

    new-array v2, v0, [Lkotlin/Pair;

    invoke-interface {p1}, LX/0aHu;->getGroupId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "groupId"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    aput-object v1, v2, v7

    invoke-interface {p1}, LX/0aHu;->getBoardId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "boardId"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "reason"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "stage"

    invoke-direct {v1, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-interface {p1}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget-boolean v0, v0, LX/0aHo;->LJJIII:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "nativeRender"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "instance"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const/4 v5, 0x0

    if-eqz v6, :cond_8

    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "registeredInstance"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v2, v0

    if-ne v6, p1, :cond_7

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "registeredSameInstance"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v2, v0

    if-eqz v8, :cond_0

    const/4 v7, 0x1

    :cond_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "viewPresent"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v2, v0

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "measuredWidth"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v2, v0

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "measuredHeight"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v1, v2, v0

    invoke-virtual {p0}, LX/0aHi;->LJJI()LX/0aGS;

    move-result-object v0

    iget-object v0, v0, LX/0aGS;->LIZLLL:LX/07lv;

    invoke-virtual {v0}, LX/07lv;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "effectState"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v2, v0

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    :goto_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "exceptionType"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v1, v2, v0

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03BU;->LJJIIZI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_5
    new-instance v1, Lkotlin/Pair;

    const-string v0, "exceptionAt"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v1, v2, v0

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    :goto_6
    new-instance v1, Lkotlin/Pair;

    const-string v0, "causeType"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    aput-object v1, v2, v0

    instance-of v0, p4, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_1

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "cancellationReason"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    aput-object v1, v2, v0

    const-string v1, "Render"

    const-string v0, "PartialUpdateNotApplied"

    invoke-static {v3, v1, v0, v2}, LX/0iFe;->LIZLLL(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    return-void

    :cond_2
    move-object v4, v5

    goto :goto_6

    :cond_3
    move-object v4, v5

    goto :goto_5

    :cond_4
    move-object v4, v5

    goto :goto_4

    :cond_5
    move-object v4, v5

    goto/16 :goto_3

    :cond_6
    move-object v4, v5

    goto/16 :goto_2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    move-object v4, v5

    goto/16 :goto_0
.end method

.method public final LJJIII(LX/0aHu;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0aHu;",
            "LX/03z4<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0aHp;

    if-eqz v0, :cond_5

    move-object v6, p2

    check-cast v6, LX/0aHp;

    iget v2, v6, LX/0aHp;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/0aHp;->LLJJJ:I

    :goto_0
    iget-object v3, v6, LX/0aHp;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0aHp;->LLJJJ:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_6

    iget-object v2, v6, LX/0aHp;->LLJJIJI:Ljava/lang/Object;

    iget-object p1, v6, LX/0aHp;->LL:LX/0aHu;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v1

    iget-boolean v0, p0, LX/0aHi;->LJIILLIIL:Z

    iput-boolean v0, v1, LX/0aHo;->LIZLLL:Z

    invoke-interface {p1}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v1

    iget-boolean v0, p0, LX/0aHi;->LJIIZILJ:Z

    iput-boolean v0, v1, LX/0aHo;->LJ:Z

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0aHu;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    const/4 v7, 0x0

    if-nez v0, :cond_2

    invoke-interface {p1}, LX/0aHu;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    sget-object v6, LX/0aHD;->LIZ:LX/0aHD;

    invoke-interface {p1}, LX/0aHu;->getGroupId()J

    move-result-wide v1

    invoke-interface {p1}, LX/0aHu;->getBoardId()J

    move-result-wide v3

    add-long/2addr v1, v3

    new-instance v5, LX/0aHE;

    new-instance v4, LX/0aGi;

    const/16 v3, -0x7d5

    const-string v0, "Invalid board dimensions"

    invoke-direct {v4, v3, v0}, LX/0aGi;-><init>(ILjava/lang/String;)V

    invoke-direct {v5, v4}, LX/0aHE;-><init>(LX/0aGi;)V

    invoke-virtual {v6, v1, v2, v5}, LX/0aHD;->LJFF(JLX/0aHE;)V

    return-object v7

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v2, p0, LX/0aHi;->LJFF:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, LX/0aHu;->getBoardId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0aHu;->getGroupId()J

    move-result-wide v2

    invoke-interface {p1}, LX/0aHu;->getBoardId()J

    move-result-wide v0

    add-long/2addr v2, v0

    sget-object v0, LX/0aHQ;->LIZ:LX/0aHQ;

    invoke-static {v2, v3, v0, v7}, LX/0aHD;->LJI(JLX/0aHF;Ljava/lang/String;)V

    iget-object v2, p0, LX/0aHi;->LJIIIZ:Ljava/util/HashMap;

    invoke-interface {p1}, LX/0aHu;->getBoardId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object p1, v6, LX/0aHp;->LL:LX/0aHu;

    iput-object v2, v6, LX/0aHp;->LLJJIJI:Ljava/lang/Object;

    iput v4, v6, LX/0aHp;->LLJJJ:I

    invoke-virtual {p0, p1, v6}, LX/0aHi;->LJJIIZ(LX/0aHu;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v6, LX/0aHp;

    invoke-direct {v6, p0, p2}, LX/0aHp;-><init>(LX/0aHi;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJIIJ(LX/0aHu;Ljava/lang/String;)V
    .locals 3

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0aHi;->LJIIIZ:Ljava/util/HashMap;

    invoke-interface {p1}, LX/0aHu;->getBoardId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0aHi;->LJIIIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    iget-object v0, p0, LX/0aHi;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-le v1, v0, :cond_0

    iget-object v0, p0, LX/0aHi;->LJIIIZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/0aHi;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public final LJJIIJZLJL(Z)V
    .locals 4

    invoke-virtual {p0}, LX/0aHi;->LJJI()LX/0aGS;

    move-result-object v0

    invoke-virtual {v0}, LX/0aGS;->LJFF()V

    invoke-virtual {p0}, LX/0aHi;->LJIJJLI()V

    iget-object v0, p0, LX/0aHi;->LJIIIIZZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03LW;

    invoke-interface {v2}, LX/03LW;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "clear clearPartialUpdateJobMap"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0aHi;->LJIIIIZZ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, LX/0Shm;->LIZ:LX/0Shm;

    const/4 v3, 0x0

    sput-boolean v3, LX/0Shm;->LJIIIZ:Z

    const-wide/16 v0, 0x0

    sput-wide v0, LX/0Shm;->LJIIJ:J

    if-nez p1, :cond_2

    invoke-virtual {p0}, LX/0aHi;->LJJI()LX/0aGS;

    move-result-object v2

    iget-object v0, p0, LX/0aHi;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0aHi;->LJIILLIIL:Z

    if-nez v0, :cond_3

    :goto_1
    invoke-virtual {v2, v1}, LX/0aGS;->LJI(Z)V

    :cond_2
    sput-boolean v3, LX/0aHD;->LJ:Z

    sget-object v0, LX/0aHD;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "liveboards_2"

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[Trace][Resource] Session ended for resourceId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Trace data cleared."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0aHZ;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0aHD;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const-string v0, "[Trace][Business] All sessions trace data are cleared."

    invoke-static {v0}, LX/0aHZ;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final LJJIIZ(LX/0aHu;LX/03z4;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0aHu;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v22, p1

    instance-of v0, v3, LX/0aHn;

    move-object/from16 v16, p0

    if-eqz v0, :cond_8

    move-object v8, v3

    check-cast v8, LX/0aHn;

    iget v2, v8, LX/0aHn;->LLJLLL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v8, LX/0aHn;->LLJLLL:I

    :goto_0
    iget-object v10, v8, LX/0aHn;->LLJLL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v18

    iget v1, v8, LX/0aHn;->LLJLLL:I

    const/4 v0, 0x1

    const-string v21, ""

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_a

    iget-wide v0, v8, LX/0aHn;->LLJLILLLLZIIL:J

    iget v2, v8, LX/0aHn;->LLJLIL:I

    iget v3, v8, LX/0aHn;->LLJL:I

    iget v4, v8, LX/0aHn;->LLJJJJLIIL:F

    iget v11, v8, LX/0aHn;->LLJJJJJIL:F

    iget v7, v8, LX/0aHn;->LLJJJJ:F

    iget v6, v8, LX/0aHn;->LLJJJIL:F

    iget v5, v8, LX/0aHn;->LLJJLIIIJLLLLLLLZ:I

    move/from16 v20, v5

    iget v5, v8, LX/0aHn;->LLJJL:I

    move/from16 v19, v5

    iget v12, v8, LX/0aHn;->LLJJJ:F

    iget-object v5, v8, LX/0aHn;->LLJJIJIL:Ljava/lang/Object;

    move-object/from16 v16, v5

    move-object/from16 v5, v16

    check-cast v5, Ljava/lang/String;

    move-object/from16 v16, v5

    iget-object v5, v8, LX/0aHn;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    iget-object v9, v8, LX/0aHn;->LLJJIJI:Ljava/lang/Object;

    move-object/from16 v17, v9

    move-object/from16 v9, v17

    check-cast v9, Ljava/lang/String;

    move-object/from16 v17, v9

    iget-object v8, v8, LX/0aHn;->LL:LX/0aHu;

    move-object/from16 v22, v8

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    sget-object v13, LX/0iIf;->EFFECT:LX/0iIf;

    const/16 v8, 0x8

    new-array v10, v8, [Lkotlin/Pair;

    invoke-interface/range {v22 .. v22}, LX/0aHu;->getBoardId()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v14

    new-instance v9, Lkotlin/Pair;

    const-string v8, "boardId"

    invoke-direct {v9, v8, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    aput-object v9, v10, v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    move/from16 v8, v19

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v14, 0x78

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v8, v20

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    new-instance v9, Lkotlin/Pair;

    const-string v8, "measured"

    invoke-direct {v9, v8, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x1

    aput-object v9, v10, v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    float-to-int v6, v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    float-to-int v6, v7

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    new-instance v7, Lkotlin/Pair;

    const-string v6, "bounds"

    invoke-direct {v7, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x2

    aput-object v7, v10, v6

    invoke-static {v4}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v6, Lkotlin/Pair;

    const-string v4, "scale"

    invoke-direct {v6, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x3

    aput-object v6, v10, v4

    invoke-static {v12}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v6, Lkotlin/Pair;

    const-string v4, "settingScale"

    invoke-direct {v6, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x4

    aput-object v6, v10, v4

    invoke-static {v11}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v6, Lkotlin/Pair;

    const-string v4, "capScale"

    invoke-direct {v6, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x5

    aput-object v6, v10, v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x78

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v2, "bitmap"

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x6

    aput-object v3, v10, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "costMs"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v10, v0

    const-string v1, "Render"

    const-string v0, "Capture"

    invoke-static {v13, v1, v0, v10}, LX/0iFe;->LIZIZ(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_9

    if-eqz v18, :cond_9

    invoke-static {v5}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v21

    return-object v21

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface/range {v22 .. v22}, LX/0aHu;->getView()Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_c

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/media/LivePcsBoardsImageOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/media/LivePcsBoardsImageOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/media/LivePcsBoardsImageOptSetting;->getValue()Z

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v0, :cond_5

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "View image capture scale:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0aHZ;->LIZ(Ljava/lang/String;)V

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v1, v0, v2}, LX/03K8;->LJ(FFF)F

    move-result v12

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v19

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v20

    if-lez v19, :cond_b

    if-lez v20, :cond_b

    move/from16 v0, v19

    int-to-float v3, v0

    move/from16 v0, v20

    int-to-float v1, v0

    invoke-interface/range {v22 .. v22}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget v0, v0, LX/0aHo;->LJJIFFI:F

    invoke-static {v3, v1, v0}, LX/0p5A;->LIZ(FFF)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Matrix;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/RectF;

    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    move-result v6

    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    move-result v7

    const/high16 v1, 0x44870000    # 1080.0f

    div-float v0, v1, v6

    div-float/2addr v1, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-static {v12, v11}, Ljava/lang/Math;->min(FF)F

    move-result v4

    mul-float v0, v6, v4

    float-to-int v3, v0

    const/4 v1, 0x1

    if-ge v3, v1, :cond_3

    const/4 v3, 0x1

    :cond_3
    mul-float v0, v7, v4

    float-to-int v2, v0

    if-ge v2, v1, :cond_4

    const/4 v2, 0x1

    :cond_4
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance v10, Landroid/graphics/Canvas;

    invoke-direct {v10, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v10, v4, v4}, Landroid/graphics/Canvas;->scale(FF)V

    iget v0, v14, Landroid/graphics/RectF;->left:F

    neg-float v1, v0

    iget v0, v14, Landroid/graphics/RectF;->top:F

    neg-float v0, v0

    invoke-virtual {v10, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v10, v13}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    goto :goto_3

    :cond_5
    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/media/LivePcsBoardsImageCompressSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/media/LivePcsBoardsImageCompressSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/media/LivePcsBoardsImageCompressSetting;->getValue()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    goto/16 :goto_2

    :goto_3
    :try_start_0
    const-string v1, "bpea-live_board_capture"

    const v0, 0x5800a013    # 5.657E14f

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-static {v9, v10, v0}, LX/0q3r;->LIZJ(Landroid/view/View;Landroid/graphics/Canvas;Lcom/bytedance/bpea/basics/Cert;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v13

    const-string v0, "View image capture failed"

    invoke-static {v0}, LX/0aHZ;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "saveViewToBitMap.checkDrawForCaptureView threw boardId="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v22 .. v22}, LX/0aHu;->getBoardId()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x138e

    invoke-static {v0, v1}, LX/0q1R;->LIZJ(ILjava/lang/String;)V

    :goto_4
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v0, "ttlive_board"

    invoke-static {v1, v0}, LX/0HH3;->LJIIIZ(Landroid/content/Context;Ljava/lang/String;)LX/02xh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v17

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/render/LivePcsBoardsRenderPerfOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/render/LivePcsBoardsRenderPerfOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/render/LivePcsBoardsRenderPerfOptSetting;->enabled()Z

    move-result v0

    const/16 v10, 0x5f

    const-string v14, ".png"

    const-string v13, "board_"

    if-nez v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v22 .. v22}, LX/0aHu;->getGroupId()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface/range {v22 .. v22}, LX/0aHu;->getBoardId()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v10, LX/0aHa;

    const/4 v14, 0x0

    move-object/from16 v13, v17

    move-object/from16 v9, v16

    invoke-direct {v10, v5, v13, v9, v14}, LX/0aHa;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    move-object/from16 v9, v22

    iput-object v9, v8, LX/0aHn;->LL:LX/0aHu;

    move-object/from16 v9, v17

    iput-object v9, v8, LX/0aHn;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v8, LX/0aHn;->LLJJIJIIJIL:Ljava/lang/Object;

    move-object/from16 v9, v16

    iput-object v9, v8, LX/0aHn;->LLJJIJIL:Ljava/lang/Object;

    iput v12, v8, LX/0aHn;->LLJJJ:F

    move/from16 v9, v19

    iput v9, v8, LX/0aHn;->LLJJL:I

    move/from16 v9, v20

    iput v9, v8, LX/0aHn;->LLJJLIIIJLLLLLLLZ:I

    iput v6, v8, LX/0aHn;->LLJJJIL:F

    iput v7, v8, LX/0aHn;->LLJJJJ:F

    iput v11, v8, LX/0aHn;->LLJJJJJIL:F

    iput v4, v8, LX/0aHn;->LLJJJJLIIL:F

    iput v3, v8, LX/0aHn;->LLJL:I

    iput v2, v8, LX/0aHn;->LLJLIL:I

    iput-wide v0, v8, LX/0aHn;->LLJLILLLLZIIL:J

    const/4 v9, 0x1

    iput v9, v8, LX/0aHn;->LLJLLL:I

    const-string v9, "effect_pcs_board_save"

    invoke-static {v9, v10, v8}, LX/0N7o;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v8, v18

    if-ne v10, v8, :cond_0

    return-object v18

    :cond_6
    invoke-interface/range {v22 .. v22}, LX/0aHu;->getGroupId()J

    move-result-wide v9

    invoke-interface/range {v22 .. v22}, LX/0aHu;->getBoardId()J

    move-result-wide v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v9, 0x5f

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_slot"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v15}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v0, v16

    iget-object v10, v0, LX/0aHi;->LJIIIZ:Ljava/util/HashMap;

    invoke-interface/range {v22 .. v22}, LX/0aHu;->getBoardId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "0.png"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v10, v1, v0}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    const/4 v1, 0x1

    :goto_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_5

    :cond_7
    const/4 v1, 0x0

    goto :goto_6

    :cond_8
    new-instance v8, LX/0aHn;

    move-object/from16 v0, v16

    invoke-direct {v8, v0, v3}, LX/0aHn;-><init>(LX/0aHi;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    const-string v0, "Save Image Failed"

    invoke-static {v0}, LX/0aHZ;->LIZ(Ljava/lang/String;)V

    invoke-interface/range {v22 .. v22}, LX/0aHu;->getGroupId()J

    move-result-wide v1

    invoke-interface/range {v22 .. v22}, LX/0aHu;->getBoardId()J

    move-result-wide v3

    add-long/2addr v1, v3

    new-instance v6, LX/0aHE;

    new-instance v4, LX/0aGi;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "key="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, -0x3eb

    invoke-direct {v4, v0, v3}, LX/0aGi;-><init>(ILjava/lang/String;)V

    invoke-direct {v6, v4}, LX/0aHE;-><init>(LX/0aGi;)V

    const/4 v0, 0x0

    invoke-static {v1, v2, v6, v0}, LX/0aHD;->LJI(JLX/0aHF;Ljava/lang/String;)V

    invoke-static {v5}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    return-object v21

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "saveViewToBitMap measured=("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v0, v20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") boardId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v22 .. v22}, LX/0aHu;->getBoardId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " bizType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v22 .. v22}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget-object v0, v0, LX/0aHo;->LIZ:LX/0iDz;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x1395

    invoke-static {v0, v1}, LX/0q1R;->LIZJ(ILjava/lang/String;)V

    return-object v21

    :cond_c
    return-object v21
.end method

.method public final LJJIJ(Z)V
    .locals 4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    iget-object v0, p0, LX/0aHi;->LJIJ:LX/03Lb;

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0aGs;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0aGs;-><init>(LX/0aHi;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJJIJIIJI(Z)V
    .locals 5

    iget-object v4, p0, LX/0aHi;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v4, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/android/live/broadcast/api/decoration/IDecorationService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/broadcast/api/decoration/IDecorationService;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lcom/bytedance/android/live/broadcast/api/decoration/IDecorationService;->isFeatureEnabled()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    new-instance v2, LX/1Tvr;

    if-eqz p1, :cond_1

    const-string v0, ""

    :goto_0
    invoke-direct {v2, p1, v0}, LX/1Tvr;-><init>(ZLjava/lang/String;)V

    sget-object v0, LX/0aHi;->LJIJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Tvj;

    invoke-interface {v3, v4, v0, v2}, Lcom/bytedance/android/live/broadcast/api/decoration/IDecorationService;->updatePermissionState(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1Tvj;LX/1Tvr;)V

    goto :goto_1

    :cond_1
    const-string v0, "link_mic_layout"

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public final LJJIJIIJIL()V
    .locals 4

    invoke-static {}, LX/0H7a;->LJJIFFI()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0aHi;->LJFF:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0aHi;->LJIIJ:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sget-object v0, LX/0Shm;->LIZ:LX/0Shm;

    const/4 v0, 0x0

    sput-boolean v0, LX/0Shm;->LJIIIZ:Z

    const-wide/16 v0, 0x0

    sput-wide v0, LX/0Shm;->LJIIJ:J

    return-void

    :cond_2
    iget-object v0, p0, LX/0aHi;->LJIIJ:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0aHk;

    invoke-direct {v1, p0, v3}, LX/0aHk;-><init>(LX/0aHi;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0aHi;->LJIIJ:LX/040a;

    return-void
.end method

.method public final pauseEffect()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0aHi;->LJIILLIIL(Z)V

    return-void
.end method

.method public final release()V
    .locals 5

    iget-object v0, p0, LX/0aHi;->LJIJ:LX/03Lb;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    const-string v0, "release"

    invoke-static {v0}, LX/0aHZ;->LIZ(Ljava/lang/String;)V

    sget-object v1, LX/0aHi;->LJIJI:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0aHi;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0aHi;->LJIILLIIL(Z)V

    iget-object v0, p0, LX/0aHi;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aI3;

    iput-object v4, v0, LX/0aI3;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0aHl;

    invoke-direct {v1, p0, v4}, LX/0aHl;-><init>(LX/0aHi;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS189S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS189S0000000_16_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    iget-object v2, p0, LX/0aHi;->LIZIZ:LX/03SV;

    if-eqz v2, :cond_0

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "cancel localScope due to release"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v4, p0, LX/0aHi;->LIZIZ:LX/03SV;

    invoke-virtual {p0}, LX/0aHi;->LJJI()LX/0aGS;

    move-result-object v0

    iput-object v4, v0, LX/0aGS;->LJFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/0aHi;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_1
    iput-object v4, p0, LX/0aHi;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, LX/0aHi;->LJJIIJZLJL(Z)V

    iget-object v2, p0, LX/0aHi;->LIZJ:LX/040a;

    if-eqz v2, :cond_2

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "cancel removeEffectJob due to release"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v4, p0, LX/0aHi;->LIZJ:LX/040a;

    iget-object v0, p0, LX/0aHi;->LJIIJ:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v4, p0, LX/0aHi;->LJIIJ:LX/040a;

    iput-boolean v3, p0, LX/0aHi;->LJIILJJIL:Z

    iput-boolean v3, p0, LX/0aHi;->LJIILL:Z

    iput-boolean v3, p0, LX/0aHi;->LJIILLIIL:Z

    iput-boolean v3, p0, LX/0aHi;->LJIIZILJ:Z

    sget-object v0, LX/0aHD;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const-string v0, "[Trace][Resource] All resource sessions trace data are cleared."

    invoke-static {v0}, LX/0aHZ;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0aHD;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const-string v0, "[Trace][Business] All sessions trace data are cleared."

    invoke-static {v0}, LX/0aHZ;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0Shm;->LIZ:LX/0Shm;

    invoke-virtual {v0}, LX/0Shm;->LIZIZ()V

    sget-object v0, LX/0aHS;->LIZ:LX/0aHS;

    invoke-static {v0, v4}, LX/0aHD;->LJIIIIZZ(LX/0aHF;Ljava/lang/String;)V

    return-void
.end method
