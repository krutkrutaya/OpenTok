.class public final LX/0Nhr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Nhr;

.field public static LIZIZ:J

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/02zH;

.field public static final LJI:LX/02zH;

.field public static final LJII:LX/0Nhx;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0Nhr;

    invoke-direct {v0}, LX/0Nhr;-><init>()V

    sput-object v0, LX/0Nhr;->LIZ:LX/0Nhr;

    sget-object v0, Lcom/ss/android/ugc/aweme/flush/LiveAppLogFlushExp;->LIZ:Lcom/ss/android/ugc/aweme/flush/LiveAppLogFlushExp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/flush/LiveAppLogFlushExp;->LIZ()Lcom/ss/android/ugc/aweme/flush/LiveAppLogFlushExp$AppLogFlushExpConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/flush/LiveAppLogFlushExp$AppLogFlushExpConfig;->enable:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/flush/LiveAppLogFlushExp;->LIZ()Lcom/ss/android/ugc/aweme/flush/LiveAppLogFlushExp$AppLogFlushExpConfig;

    move-result-object v0

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/flush/LiveAppLogFlushExp$AppLogFlushExpConfig;->flushDelayTimeForehand:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJFF()LX/03D4;

    move-result-object v1

    sget-object v0, LX/0pq3;->LL:LX/0pq3;

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    :cond_0
    sget-object v1, LX/02yg;->SYNCHRONIZED:LX/02yg;

    new-instance v0, LX/0Nhs;

    invoke-direct {v0}, LX/0Nhs;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Nhr;->LIZJ:LX/02zH;

    new-instance v0, LX/0Nht;

    invoke-direct {v0}, LX/0Nht;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Nhr;->LIZLLL:LX/02zH;

    new-instance v0, LX/0Nhu;

    invoke-direct {v0}, LX/0Nhu;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Nhr;->LJ:LX/02zH;

    new-instance v0, LX/0Nhv;

    invoke-direct {v0}, LX/0Nhv;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Nhr;->LJFF:LX/02zH;

    new-instance v0, LX/0Nhw;

    invoke-direct {v0}, LX/0Nhw;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Nhr;->LJI:LX/02zH;

    sget-object v0, LX/0Nhx;->LL:LX/0Nhx;

    sput-object v0, LX/0Nhr;->LJII:LX/0Nhx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(I)V
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/flush/LiveAppLogFlushExp;->LIZ:Lcom/ss/android/ugc/aweme/flush/LiveAppLogFlushExp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/flush/LiveAppLogFlushExp;->LIZ()Lcom/ss/android/ugc/aweme/flush/LiveAppLogFlushExp$AppLogFlushExpConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/flush/LiveAppLogFlushExp$AppLogFlushExpConfig;->enable:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/flush/LiveAppLogFlushExp;->LIZ()Lcom/ss/android/ugc/aweme/flush/LiveAppLogFlushExp$AppLogFlushExpConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/flush/LiveAppLogFlushExp$AppLogFlushExpConfig;->flushScenes:[I

    invoke-static {p0, v0}, LX/03BU;->LJIJJ(I[I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/flush/LiveAppLogFlushExp;->LIZ()Lcom/ss/android/ugc/aweme/flush/LiveAppLogFlushExp$AppLogFlushExpConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/flush/LiveAppLogFlushExp$AppLogFlushExpConfig;->shouldJudgeTrafficStatus:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    new-instance p0, LX/0pVf;

    invoke-direct {p0}, LX/0pVf;-><init>()V

    sget-object v3, LX/0GEJ;->LIZ:Lcom/bytedance/android/starship/engine/strategy/IStarShipStrategy;

    new-instance v2, LX/0GEL;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveParallelStreamCDNStrategyKey;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveParallelStreamCDNStrategyKey;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveParallelStreamCDNStrategyKey;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0GEL;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "pricing_method_p95"

    invoke-virtual {v2, v1, v0}, LX/0GEL;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/0pVe;

    invoke-direct {v0, p0}, LX/0pVe;-><init>(LX/0pVf;)V

    invoke-interface {v3, v2, v0}, Lcom/bytedance/android/starship/strategy/IStarShipBaseStrategy;->runStrategy(LX/0GEL;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/0Nhr;->LIZIZ(Z)V

    return-void
.end method

.method public static LIZIZ(Z)V
    .locals 13

    if-eqz p0, :cond_2

    sget-object v0, LX/0Nhr;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [J

    :goto_0
    sget-object v0, LX/0Nhr;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [J

    array-length v9, v10

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v9, :cond_3

    aget-wide v12, v10, v8

    array-length v7, v11

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v7, :cond_1

    aget-wide v0, v11, v6

    sub-long v2, v12, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    sget-object v0, LX/0Nhr;->LIZ:LX/0Nhr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Nhr;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    sget-object v0, LX/0Nhr;->LJII:LX/0Nhx;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    sget-object v0, LX/0Nhr;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [J

    goto :goto_0

    :cond_3
    return-void
.end method
