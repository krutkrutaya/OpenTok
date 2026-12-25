.class public final LX/0l3J;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0l3J;

.field public static final LIZIZ:LX/0l3I;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0l3J;

    invoke-direct {v0}, LX/0l3J;-><init>()V

    sput-object v0, LX/0l3J;->LIZ:LX/0l3J;

    new-instance v0, LX/0l3I;

    invoke-direct {v0}, LX/0l3I;-><init>()V

    sput-object v0, LX/0l3J;->LIZIZ:LX/0l3I;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/063X;LX/0l3I;)V
    .locals 3

    iget-boolean v0, p1, LX/0l3I;->LJJIJIIJIL:Z

    if-eqz v0, :cond_6

    const-string v1, "1"

    :goto_0
    const-string v0, "is_forced_insertion"

    invoke-virtual {p0, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0l3I;->LJJIJIIJIL:Z

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0l3I;->LJJIJIIJI:Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;->isFromUnderTakeForcedInsert()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/0l3I;->LJJIJIIJI:Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;->isFromForcedInsertInfo()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    iget-boolean v0, p1, LX/0l3I;->LJJIJIIJIL:Z

    if-nez v0, :cond_3

    if-eqz v2, :cond_5

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/service/IDramaDiscoverService;->LIZ:LX/0lPI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0lPI;->LIZ()Lcom/ss/android/ugc/aweme/service/IDramaDiscoverService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IDramaDiscoverService;->LIZJ()V

    const-string v0, "forced_insertion_from"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0l3I;->LJJIJIIJI:Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;->forcedInsertScene:Ljava/lang/String;

    :cond_4
    const-string v0, "forced_insertion_scene"

    invoke-virtual {p0, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    const-string v1, "0"

    goto :goto_0
.end method

.method public static LIZIZ(Ljava/lang/String;)LX/0l3I;
    .locals 1

    if-eqz p0, :cond_1

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/0eFE;->LIZ:LX/0eFE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0eFE;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l3I;

    if-nez v0, :cond_0

    sget-object v0, LX/0l3J;->LIZIZ:LX/0l3I;

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, LX/0l3J;->LIZIZ:LX/0l3I;

    return-object v0
.end method

.method public static LIZJ(JJ)J
    .locals 2

    sub-long/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    const-wide/16 v1, 0x0

    cmp-long v0, v1, p1

    if-gtz v0, :cond_0

    const-wide/16 v1, 0x4e21

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public static LIZLLL(Ljava/lang/Boolean;)I
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
