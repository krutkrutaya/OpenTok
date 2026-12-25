.class public final LX/0G4v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/IFrequencyControlService;
.implements Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/IFrequencyControlSyncService;


# static fields
.field public static final LIZLLL:LX/0G4v;

.field public static final LJ:LX/0G5H;

.field public static final LJFF:LX/02zH;

.field public static final LJI:LX/02zH;

.field public static final LJII:LX/02zH;


# instance fields
.field public final synthetic LIZJ:LX/0G4l;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0G4v;

    invoke-direct {v0}, LX/0G4v;-><init>()V

    sput-object v0, LX/0G4v;->LIZLLL:LX/0G4v;

    sget-object v0, LX/0G4w;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G4m;

    new-instance v0, LX/0G5H;

    invoke-direct {v0, v1}, LX/0G5H;-><init>(LX/0G4m;)V

    sput-object v0, LX/0G4v;->LJ:LX/0G5H;

    new-instance v0, LX/0G5L;

    invoke-direct {v0}, LX/0G5L;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0G4v;->LJFF:LX/02zH;

    new-instance v0, LX/0G5O;

    invoke-direct {v0}, LX/0G5O;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0G4v;->LJI:LX/02zH;

    new-instance v0, LX/0G5R;

    invoke-direct {v0}, LX/0G5R;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0G4v;->LJII:LX/02zH;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0G5U;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0G5U;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0G4l;->LIZJ:LX/0G4l;

    iput-object v0, p0, LX/0G4v;->LIZJ:LX/0G4l;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/0KvJ;)LX/0G42;
    .locals 1

    iget-object v0, p0, LX/0G4v;->LIZJ:LX/0G4l;

    invoke-virtual {v0, p1, p2}, LX/0G4l;->LIZ(Ljava/lang/String;LX/0KvJ;)LX/0G42;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0G4v;->LIZJ:LX/0G4l;

    invoke-virtual {v0, p1}, LX/0G4l;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)LX/0G42;
    .locals 1

    iget-object v0, p0, LX/0G4v;->LIZJ:LX/0G4l;

    invoke-virtual {v0, p1}, LX/0G4l;->LIZJ(Ljava/lang/String;)LX/0G42;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/0HUs;)LX/0Hpd;
    .locals 8

    sget-object v0, LX/0HqJ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/exp/FrequencyDisableSettingsData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/exp/FrequencyDisableSettingsData;->businessScopeList:Ljava/util/List;

    iget-object v0, p1, LX/0HUs;->LIZIZ:LX/0G4n;

    iget-object v0, v0, LX/0G4n;->LIZJ:LX/0G4q;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0HqM;->LJ:LX/0HqM;

    return-object v0

    :cond_0
    sget-object v7, LX/0G4v;->LJFF:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Hpd;

    if-nez v6, :cond_e

    new-instance v5, LX/0HqN;

    invoke-direct {v5}, LX/0HqN;-><init>()V

    iget-object v0, p1, LX/0HUs;->LIZ:Ljava/lang/String;

    iput-object v0, v5, LX/0HqN;->LIZ:Ljava/lang/String;

    iget-object v1, p1, LX/0HUs;->LIZIZ:LX/0G4n;

    iput-object v1, v5, LX/0HqN;->LIZIZ:LX/0G4n;

    iget-object v0, p1, LX/0HUs;->LIZJ:LX/0G3a;

    iput-object v0, v5, LX/0HqN;->LIZJ:LX/0G3a;

    iget-object v0, p1, LX/0HUs;->LIZLLL:LX/0HSt;

    iput-object v0, v5, LX/0HqN;->LIZLLL:LX/0HSt;

    const/4 v2, 0x1

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0G4n;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v5, LX/0HqN;->LIZIZ:LX/0G4n;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0G4n;->LIZIZ:LX/0G4u;

    if-eqz v0, :cond_1

    sget-object v1, LX/0HqO;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v2, :cond_1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    const-string v4, ""

    :cond_2
    new-instance v3, LX/0G4n;

    iget-object v0, v5, LX/0HqN;->LIZIZ:LX/0G4n;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0G4n;->LIZIZ:LX/0G4u;

    if-nez v2, :cond_4

    :cond_3
    sget-object v2, LX/0G4u;->NULL:LX/0G4u;

    if-eqz v0, :cond_5

    :cond_4
    iget-object v1, v0, LX/0G4n;->LIZJ:LX/0G4q;

    if-nez v1, :cond_6

    :cond_5
    sget-object v1, LX/0G4q;->NONE:LX/0G4q;

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, v0, LX/0G4n;->LIZLLL:LX/0G59;

    if-nez v0, :cond_8

    :cond_7
    sget-object v0, LX/0G59;->NO_RUNTIME_TYPE:LX/0G59;

    :cond_8
    invoke-direct {v3, v4, v2, v1, v0}, LX/0G4n;-><init>(Ljava/lang/String;LX/0G4u;LX/0G4q;LX/0G59;)V

    iput-object v3, v5, LX/0HqN;->LIZIZ:LX/0G4n;

    :cond_9
    new-instance v6, LX/0HqM;

    new-instance v4, LX/0HUs;

    iget-object v3, v5, LX/0HqN;->LIZ:Ljava/lang/String;

    if-nez v3, :cond_a

    const-string v3, "null"

    :cond_a
    iget-object v2, v5, LX/0HqN;->LIZIZ:LX/0G4n;

    if-nez v2, :cond_b

    sget-object v2, LX/0G4n;->LJ:LX/0G4n;

    :cond_b
    iget-object v1, v5, LX/0HqN;->LIZJ:LX/0G3a;

    if-nez v1, :cond_c

    sget-object v1, LX/0HUw;->LIZ:LX/0HUw;

    :cond_c
    iget-object v0, v5, LX/0HqN;->LIZLLL:LX/0HSt;

    if-nez v0, :cond_d

    sget-object v0, LX/0HUx;->LIZ:LX/0HUx;

    :cond_d
    invoke-direct {v4, v3, v2, v1, v0}, LX/0HUs;-><init>(Ljava/lang/String;LX/0G4n;LX/0G3a;LX/0HSt;)V

    invoke-direct {v6, v4}, LX/0HqM;-><init>(LX/0HUs;)V

    sget-object v0, LX/0G4v;->LIZLLL:LX/0G4v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/0HUs;->LJI:Ljava/lang/String;

    sget-object v0, LX/0G4v;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    return-object v6
.end method

.method public final LJ(LX/0G2q;)V
    .locals 1

    iget-object v0, p0, LX/0G4v;->LIZJ:LX/0G4l;

    invoke-virtual {v0, p1}, LX/0G4l;->LJ(LX/0G2q;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;LX/0KiG;)V
    .locals 1

    iget-object v0, p0, LX/0G4v;->LIZJ:LX/0G4l;

    invoke-virtual {v0, p1, p2}, LX/0G4l;->LJFF(Ljava/lang/String;LX/0KiG;)V

    return-void
.end method

.method public final init()V
    .locals 0

    invoke-static {}, LX/0G5I;->LJ()V

    return-void
.end method
