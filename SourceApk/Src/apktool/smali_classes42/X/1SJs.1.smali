.class public final LX/1SJs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/creative/taskscheduler/ResourceUsageThresholdConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/ss/android/ugc/aweme/creative/taskscheduler/ResourceUsageThresholdConfig;

    const v1, 0x3f333333    # 0.7f

    const v2, 0x3f666666    # 0.9f

    const/4 v3, -0x1

    const-wide/16 v4, 0x7530

    const-wide/16 v6, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/creative/taskscheduler/ResourceUsageThresholdConfig;-><init>(FFIJJ)V

    sput-object v0, LX/1SJs;->LIZ:Lcom/ss/android/ugc/aweme/creative/taskscheduler/ResourceUsageThresholdConfig;

    const/16 v0, 0x201

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1SJs;->LIZIZ:LX/02zH;

    return-void
.end method
