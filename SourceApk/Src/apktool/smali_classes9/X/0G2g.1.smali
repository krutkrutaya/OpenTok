.class public final LX/0G2g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0G2g;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/exp/DMFrequencyControlPerformanceConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0G2g;

    invoke-direct {v0}, LX/0G2g;-><init>()V

    sput-object v0, LX/0G2g;->LIZ:LX/0G2g;

    new-instance v2, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/exp/DMFrequencyControlPerformanceConfig;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/exp/DMFrequencyControlPerformanceConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Float;)V

    sput-object v2, LX/0G2g;->LIZIZ:Lcom/ss/android/ugc/aweme/im/frequencycontrol/impl/exp/DMFrequencyControlPerformanceConfig;

    new-instance v0, LX/0G2k;

    invoke-direct {v0}, LX/0G2k;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0G2g;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
