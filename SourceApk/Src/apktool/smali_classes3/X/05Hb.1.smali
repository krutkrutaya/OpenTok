.class public final LX/05Hb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public final LIZIZ:LX/05Hc;

.field public LIZJ:Z

.field public final LIZLLL:LX/05Ho;

.field public LJ:J

.field public final LJFF:LX/05Hs;

.field public LJI:Z

.field public final LJII:LX/05Hv;

.field public LJIIIIZZ:I

.field public LJIIIZ:J

.field public LJIIJ:Z

.field public LJIIJJI:J

.field public LJIIL:I

.field public LJIILIIL:J

.field public LJIILJJIL:J

.field public final LJIILL:Lcom/ss/android/ugc/aweme/offline/playeranalytics/IPlayerAnalyticsService;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/05Hc;

    invoke-direct {v0}, LX/05Hc;-><init>()V

    iput-object v0, p0, LX/05Hb;->LIZIZ:LX/05Hc;

    new-instance v0, LX/05Ho;

    invoke-direct {v0}, LX/05Ho;-><init>()V

    iput-object v0, p0, LX/05Hb;->LIZLLL:LX/05Ho;

    const-wide/16 v3, -0x1

    iput-wide v3, p0, LX/05Hb;->LJ:J

    new-instance v0, LX/05Hs;

    invoke-direct {v0}, LX/05Hs;-><init>()V

    iput-object v0, p0, LX/05Hb;->LJFF:LX/05Hs;

    new-instance v0, LX/05Hv;

    invoke-direct {v0}, LX/05Hv;-><init>()V

    iput-object v0, p0, LX/05Hb;->LJII:LX/05Hv;

    const/4 v2, 0x0

    iput v2, p0, LX/05Hb;->LJIIIIZZ:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/05Hb;->LJIIIZ:J

    iput-wide v0, p0, LX/05Hb;->LJIIJJI:J

    iput v2, p0, LX/05Hb;->LJIIL:I

    iput-wide v3, p0, LX/05Hb;->LJIILIIL:J

    iput-wide v0, p0, LX/05Hb;->LJIILJJIL:J

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/offline/playeranalytics/IPlayerAnalyticsService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/playeranalytics/IPlayerAnalyticsService;

    iput-object v0, p0, LX/05Hb;->LJIILL:Lcom/ss/android/ugc/aweme/offline/playeranalytics/IPlayerAnalyticsService;

    return-void
.end method

.method public static LIZJ(Z)V
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, LX/05J9;->LIZIZ:LX/05J9;

    iget-object v0, v0, LX/05J9;->LIZ:Lcom/ss/android/ugc/aweme/ug/brand/TranssonicFakeService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object p0

    const-class v0, Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/IRuntimeBehaviorService;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/IRuntimeBehaviorService;

    if-eqz p0, :cond_1

    const-string v0, "block"

    invoke-interface {p0, v0}, Lcom/ss/android/ugc/aweme/feedback/runtime/behavior/IRuntimeBehaviorService;->LIZ(Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Z
    .locals 3

    invoke-static {}, LX/082I;->LIZ()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/05Hb;->LIZJ:Z

    return v0

    :cond_0
    invoke-static {}, LX/082I;->LIZ()I

    move-result v2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne v0, v2, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, LX/05Hb;->LIZLLL:LX/05Ho;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/05Hb;->LIZJ:Z

    return v0

    :cond_2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, LX/05Hb;->LIZLLL:LX/05Ho;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_3
    return v1
.end method

.method public final LIZIZ(Ljava/lang/String;)J
    .locals 4

    invoke-static {}, LX/082I;->LIZ()I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, LX/05Hb;->LJ:J

    return-wide v0

    :cond_0
    invoke-static {}, LX/082I;->LIZ()I

    move-result v3

    const/4 v0, 0x1

    const-wide/16 v1, -0x1

    if-ne v0, v3, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-wide v1

    :cond_1
    iget-object v0, p0, LX/05Hb;->LJFF:LX/05Hs;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v0, p0, LX/05Hb;->LJ:J

    return-wide v0

    :cond_2
    iget-object v0, p0, LX/05Hb;->LJFF:LX/05Hs;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_3
    return-wide v1
.end method

.method public final LIZLLL(Ljava/lang/String;Z)V
    .locals 2

    iput-boolean p2, p0, LX/05Hb;->LIZJ:Z

    invoke-static {}, LX/082I;->LIZ()I

    move-result v1

    const/4 v0, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/05Hb;->LIZLLL:LX/05Ho;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJ(Ljava/lang/String;Z)V
    .locals 2

    iput-boolean p2, p0, LX/05Hb;->LJI:Z

    invoke-static {}, LX/082I;->LIZ()I

    move-result v1

    const/4 v0, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/05Hb;->LJII:LX/05Hv;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJFF(JLjava/lang/String;)V
    .locals 2

    iput-wide p1, p0, LX/05Hb;->LIZ:J

    invoke-static {}, LX/082I;->LIZ()I

    move-result v1

    const/4 v0, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/05Hb;->LIZIZ:LX/05Hc;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJI(JLjava/lang/String;)V
    .locals 2

    iput-wide p1, p0, LX/05Hb;->LJ:J

    invoke-static {}, LX/082I;->LIZ()I

    move-result v1

    const/4 v0, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/05Hb;->LJFF:LX/05Hs;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
