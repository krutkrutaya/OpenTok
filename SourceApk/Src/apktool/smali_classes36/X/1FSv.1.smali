.class public final LX/1FSv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0YhA;


# static fields
.field public static final LIZ:LX/1FSv;

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1FKq;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/1FSv;

    invoke-direct {v0}, LX/1FSv;-><init>()V

    sput-object v0, LX/1FSv;->LIZ:LX/1FSv;

    const-string v0, "ON"

    const-string v4, "REDUCE"

    const-string v3, "STATIC"

    filled-new-array {v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1FSv;->LIZIZ:Ljava/util/List;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    sget-object v0, LX/1FKq;->MODERATE:LX/1FKq;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, LX/1FKq;->SEVERE:LX/1FKq;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/1FSv;->LIZJ:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LX/1FKq;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1FSv;->LIZJ:Ljava/util/Map;

    return-object v0
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1FSv;->LIZIZ:Ljava/util/List;

    return-object v0
.end method

.method public final LIZJ(LX/1FSx;)V
    .locals 3

    iget-object v1, p1, LX/1FSx;->LIZJ:Ljava/lang/String;

    const-string v0, "REDUCE"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/06lL;->REDUCE:LX/06lL;

    :goto_0
    sput-object v2, LX/06lI;->LJ:LX/06lL;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "apply "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " by "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1FSx;->LJ:LX/1FKq;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LoadScene.SpeedLock"

    invoke-static {v0, v1}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "STATIC"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/06lL;->STATIC:LX/06lL;

    goto :goto_0

    :cond_1
    sget-object v2, LX/06lL;->ON:LX/06lL;

    goto :goto_0
.end method

.method public final getStrategyId()Ljava/lang/String;
    .locals 1

    const-string v0, "feed_speed_lock_anim_downgrade"

    return-object v0
.end method

.method public final tf()LX/1EeV;
    .locals 1

    sget-object v0, LX/1EeV;->MAIN:LX/1EeV;

    return-object v0
.end method
