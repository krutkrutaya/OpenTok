.class public final Lcom/ss/android/ugc/aweme/relation/monitor/MonitorSamplingConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/relation/monitor/MonitorSamplingConfig;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/relation/monitor/MonitorSamplingConfig$ConfigValue;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/02zH;

.field public static final LJI:LX/02zH;

.field public static final LJII:LX/02zH;

.field public static final LJIIIIZZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/ss/android/ugc/aweme/relation/monitor/MonitorSamplingConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/relation/monitor/MonitorSamplingConfig;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/relation/monitor/MonitorSamplingConfig;->LIZ:Lcom/ss/android/ugc/aweme/relation/monitor/MonitorSamplingConfig;

    new-instance v0, Lcom/ss/android/ugc/aweme/relation/monitor/MonitorSamplingConfig$ConfigValue;

    const-wide v1, 0x3fa999999999999aL    # 0.05

    const-wide v5, 0x3f547ae147ae147bL    # 0.00125

    move-wide v3, v1

    move-wide v7, v1

    move-wide v9, v1

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/relation/monitor/MonitorSamplingConfig$ConfigValue;-><init>(DDDDD)V

    sput-object v0, Lcom/ss/android/ugc/aweme/relation/monitor/MonitorSamplingConfig;->LIZIZ:Lcom/ss/android/ugc/aweme/relation/monitor/MonitorSamplingConfig$ConfigValue;

    new-instance v0, LX/08P0;

    invoke-direct {v0}, LX/08P0;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/relation/monitor/MonitorSamplingConfig;->LIZJ:LX/02zH;

    new-instance v0, LX/08P1;

    invoke-direct {v0}, LX/08P1;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/relation/monitor/MonitorSamplingConfig;->LIZLLL:LX/02zH;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/08P3;

    invoke-direct {v0}, LX/08P3;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/relation/monitor/MonitorSamplingConfig;->LJ:LX/02zH;

    new-instance v0, LX/08P4;

    invoke-direct {v0}, LX/08P4;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/relation/monitor/MonitorSamplingConfig;->LJFF:LX/02zH;

    new-instance v0, LX/08P6;

    invoke-direct {v0}, LX/08P6;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/relation/monitor/MonitorSamplingConfig;->LJI:LX/02zH;

    new-instance v0, LX/08P8;

    invoke-direct {v0}, LX/08P8;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/relation/monitor/MonitorSamplingConfig;->LJII:LX/02zH;

    new-instance v0, LX/08PA;

    invoke-direct {v0}, LX/08PA;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/relation/monitor/MonitorSamplingConfig;->LJIIIIZZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()D
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/relation/monitor/MonitorSamplingConfig;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method
