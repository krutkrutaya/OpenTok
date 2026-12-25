.class public final LX/0HWP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIIZ:J


# instance fields
.field public final LIZ:LX/0HVz;

.field public final LIZIZ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:LX/0HWZ;

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0Huo;",
            "LX/0IET;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:LX/0HWV;

.field public LJII:LX/0urj;

.field public final LJIIIIZZ:LX/03SV;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/innerpush/api/setting/InnerPushExperienceOptimize;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1f40

    :goto_0
    sput-wide v0, LX/0HWP;->LJIIIZ:J

    return-void

    :cond_0
    const-wide/16 v0, 0x4e20

    goto :goto_0
.end method

.method public constructor <init>(LX/0HVz;LX/0HWR;LX/0HWS;LX/0HWT;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HWP;->LIZ:LX/0HVz;

    iput-object p2, p0, LX/0HWP;->LIZIZ:LX/038Y;

    iput-object p3, p0, LX/0HWP;->LIZJ:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LX/0HWP;->LIZLLL:Lkotlin/jvm/functions/Function2;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0HWP;->LJFF:Ljava/util/Map;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0HWP;->LJIIIIZZ:LX/03SV;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;LX/0Huo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "LX/0Huo;",
            ")V"
        }
    .end annotation

    iget-object v1, p0, LX/0HWP;->LJFF:Ljava/util/Map;

    new-instance v0, LX/0Mpn;

    invoke-direct {v0, p0, p2, p1}, LX/0Mpn;-><init>(LX/0HWP;LX/0Huo;Ljava/util/Map;)V

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0HWP;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0HWP;->LIZ:LX/0HVz;

    invoke-virtual {v0}, LX/0HVz;->LJ()LX/0IEK;

    move-result-object v0

    iget-object v0, v0, LX/0IEK;->LJ:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
