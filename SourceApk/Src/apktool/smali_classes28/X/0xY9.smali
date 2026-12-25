.class public final LX/0xY9;
.super LX/1UPm;
.source "SourceFile"


# static fields
.field public static final synthetic LLLLILI:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLLJ:I


# instance fields
.field public final LLLJIL:Ljava/lang/Long;

.field public final LLLJL:LX/03Ch;

.field public final LLLL:LX/03Ch;

.field public final LLLLII:LX/03Ch;

.field public final LLLLIIIILLL:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLIIL:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLIILL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLIILLL:Ljava/lang/Long;

.field public final LLLLIL:LX/03zJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0xY9;

    const-string v1, "recordAdapterApi"

    const-string v0, "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0xY9;

    const-string v1, "cameraApiComponent"

    const-string v0, "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/TikTokCameraApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xY9;

    const-string v1, "shortVideoContext"

    const-string v0, "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, LX/0xY9;->LLLLILI:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0xY9;->LLLLJ:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0JeS;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0xwS;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p5}, LX/1UPm;-><init>(LX/1SgD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object p4, p0, LX/0xY9;->LLLJIL:Ljava/lang/Long;

    invoke-virtual {p0}, Lcom/bytedance/creativex/recorder/beauty/p;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xAv;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xY9;->LLLJL:LX/03Ch;

    invoke-virtual {p0}, Lcom/bytedance/creativex/recorder/beauty/p;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Le24/z;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xY9;->LLLL:LX/03Ch;

    invoke-virtual {p0}, Lcom/bytedance/creativex/recorder/beauty/p;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xY9;->LLLLII:LX/03Ch;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03nz;->LLD(Ljava/lang/Object;)LX/03nz;

    move-result-object v0

    iput-object v0, p0, LX/0xY9;->LLLLIIIILLL:LX/03nz;

    new-instance v0, LX/03nz;

    invoke-direct {v0}, LX/03nz;-><init>()V

    iput-object v0, p0, LX/0xY9;->LLLLIIL:LX/03nz;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0xY9;->LLLLIL:LX/03zJ;

    return-void
.end method

.method private final D5()V
    .locals 5

    iget-object v0, p0, LX/0xY9;->LLLJIL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, p0, LX/0xY9;->LLLLIIL:LX/03nz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/04pt;

    invoke-direct {v2, v0}, LX/04pt;-><init>(LX/03D3;)V

    iget-object v1, p0, LX/0xY9;->LLLLIIIILLL:LX/03nz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    invoke-static {v2, v0}, LX/0TsW;->LIZ(LX/03D3;LX/03D3;)LX/03D3;

    move-result-object v1

    sget-object v0, LX/0xYA;->LL:LX/0xYA;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v0

    new-instance v2, LX/1SNu;

    invoke-direct {v2, v0}, LX/1SNu;-><init>(LX/03D1;)V

    new-instance v1, LY/AfS26S0100100_26_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v3, v4, v0}, LY/AfS26S0100100_26_I1;-><init>(LX/0xY9;JI)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIJI(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0xY9;->LLLLIL:LX/03zJ;

    invoke-static {v0, v1}, Ld9g/a;->LIZ(LX/03zJ;LX/03Bu;)V

    :cond_0
    return-void
.end method

.method private final E5()V
    .locals 6

    iget-object v0, p0, LX/0xY9;->LLLJIL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, p0, LX/0xY9;->LLLLIIL:LX/03nz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/04pt;

    invoke-direct {v5, v0}, LX/04pt;-><init>(LX/03D3;)V

    iget-object v0, p0, LX/0xY9;->LLLLIIIILLL:LX/03nz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/04pt;

    invoke-direct {v2, v0}, LX/04pt;-><init>(LX/03D3;)V

    invoke-virtual {p0}, Lcom/bytedance/creativex/recorder/beauty/p;->Ga()LX/1UPg;

    move-result-object v0

    invoke-interface {v0}, LX/1UPg;->LJJJI()Lcom/ss/android/ugc/aweme/dependence/beauty/utils/SafeMutableLiveData;

    move-result-object v0

    invoke-static {v0, p0}, LX/0xd9;->LJIILIIL(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;)LX/1SQR;

    move-result-object v1

    sget-object v0, LX/0wmD;->LIZ:LX/0wmD;

    invoke-static {v5, v2, v1, v0}, LX/03D3;->LJIIJJI(LX/03D1;LX/03D1;LX/03D1;LX/0rzy;)LX/03D3;

    move-result-object v1

    sget-object v0, LX/0wtQ;->LL:LX/0wtQ;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v0

    new-instance v2, LX/1SNu;

    invoke-direct {v2, v0}, LX/1SNu;-><init>(LX/03D1;)V

    new-instance v1, LY/AfS26S0100100_26_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v3, v4, v0}, LY/AfS26S0100100_26_I1;-><init>(LX/0xY9;JI)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIJI(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0xY9;->LLLLIL:LX/03zJ;

    invoke-static {v0, v1}, Ld9g/a;->LIZ(LX/03zJ;LX/03Bu;)V

    :cond_0
    return-void
.end method

.method private final K5()V
    .locals 3

    iget-object v0, p0, LX/0xY9;->LLLJIL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    invoke-virtual {p0}, LX/0xY9;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->UI0()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x58

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {p0}, Lcom/bytedance/creativex/recorder/beauty/p;->Ga()LX/1UPg;

    move-result-object v0

    invoke-interface {v0}, LX/1UPg;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/dependence/beauty/utils/SafeMutableLiveData;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x59

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/bytedance/creativex/recorder/beauty/p;->getDiContainer()LX/1SgD;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x75

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xY9;I)V

    invoke-static {v2, p0, v1}, LX/0x02;->LIZJ(LX/1SgD;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLLL:LX/0xwS;

    iget-object v0, v0, LX/0xwS;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0xMS;->LIZ()LX/0xDj;

    move-result-object v0

    invoke-interface {v0}, LX/0xDj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLLII:LX/025S;

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x5a

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-direct {p0}, LX/0xY9;->D5()V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, LX/0xY9;->getRecordAdapterApi()LX/0xAv;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0xAv;->kP1()LX/01eO;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x5b

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_2
    invoke-direct {p0}, LX/0xY9;->E5()V

    return-void
.end method

.method private final getRecordAdapterApi()LX/0xAv;
    .locals 3

    iget-object v2, p0, LX/0xY9;->LLLJL:LX/03Ch;

    sget-object v1, LX/0xY9;->LLLLILI:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xAv;

    return-object v0
.end method

.method private final getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;
    .locals 3

    iget-object v2, p0, LX/0xY9;->LLLLII:LX/03Ch;

    sget-object v1, LX/0xY9;->LLLLILI:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    return-object v0
.end method

.method private final v5(LX/0AG4;Ljava/lang/String;)V
    .locals 3

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ss/android/ugc/effectmanager/common/utils/JsonExtKt;->toMap(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final G5(JLjava/lang/Long;Ljava/lang/Long;J)V
    .locals 5

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v3, "duration"

    sub-long v0, p5, p1

    invoke-virtual {v2, v0, v1, v3}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long v0, p5, v3

    const-string v3, "set_compose_to_beauty_first_frame"

    invoke-virtual {v2, v0, v1, v3}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr p5, v0

    const-string v0, "camera_first_frame_to_beauty_first_frame"

    invoke-virtual {v2, p5, p6, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v3, p1

    const-string v0, "set_compose_time"

    invoke-virtual {v2, v3, v4, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    invoke-direct {p0}, LX/0xY9;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, LX/0xY9;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, LX/0xY9;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->shootEnterFrom:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-direct {p0}, LX/0xY9;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    :cond_0
    const-string v0, "shoot_enter_from"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0xY9;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->oZ0()LX/0xhg;

    move-result-object v0

    invoke-interface {v0}, LX/0xhg;->getEffectController()LX/1VpO;

    move-result-object v1

    const/4 v0, 0x4

    invoke-interface {v1, v0}, LX/1VpO;->LLJJJJ(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-direct {p0, v2, v0}, LX/0xY9;->v5(LX/0AG4;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tool_performance_beauty_record_first_frame"

    invoke-static {v0, v1}, LX/0wnP;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public final getCameraApiComponent()Le24/z;
    .locals 3

    iget-object v2, p0, LX/0xY9;->LLLL:LX/03Ch;

    sget-object v1, LX/0xY9;->LLLLILI:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le24/z;

    return-object v0
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, LX/1UPm;->onCreate()V

    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLLL:LX/0xwS;

    iget-boolean v0, v0, LX/0xwS;->LJJ:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0xY9;->getRecordAdapterApi()LX/0xAv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xAv;->se0()LX/01eO;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x57

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/creativex/recorder/beauty/p;->LLJLLL:LX/0xwS;

    iget-boolean v0, v0, LX/0xwS;->LJIILLIIL:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0xY9;->getRecordAdapterApi()LX/0xAv;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LX/0xAv;->pV2(Ld24/a;)V

    :cond_1
    sget-object v0, LX/0xYB;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/config/AddETBeautyFFDExperimentConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/beauty/config/AddETBeautyFFDExperimentConfig;->enable:Z

    if-eqz v0, :cond_2

    const-string v0, "android.permission.CAMERA"

    invoke-static {v0}, LX/0clv;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0xY9;->K5()V

    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, LX/1UPm;->onDestroy()V

    iget-object v0, p0, LX/0xY9;->LLLLIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    return-void
.end method
