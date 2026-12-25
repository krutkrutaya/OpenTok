.class public final Lcom/bytedance/ies/ugc/statisticlogger/experiment/DeviceThreadDecoupleExperiment;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEFAULT:I = 0x0

.field public static final INSTANCE:Lcom/bytedance/ies/ugc/statisticlogger/experiment/DeviceThreadDecoupleExperiment;

.field public static final V1:I = 0x1

.field public static final V2:I = 0x2

.field public static final mode$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/ugc/statisticlogger/experiment/DeviceThreadDecoupleExperiment;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/statisticlogger/experiment/DeviceThreadDecoupleExperiment;-><init>()V

    sput-object v0, Lcom/bytedance/ies/ugc/statisticlogger/experiment/DeviceThreadDecoupleExperiment;->INSTANCE:Lcom/bytedance/ies/ugc/statisticlogger/experiment/DeviceThreadDecoupleExperiment;

    new-instance v0, LX/05Zv;

    invoke-direct {v0}, LX/05Zv;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ies/ugc/statisticlogger/experiment/DeviceThreadDecoupleExperiment;->mode$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMode()I
    .locals 1

    sget-object v0, Lcom/bytedance/ies/ugc/statisticlogger/experiment/DeviceThreadDecoupleExperiment;->mode$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method
