.class public final LX/04HP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/SAFAutoRecycleThresholdConfig;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/04HQ;

    invoke-direct {v0}, LX/04HQ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04HP;->LIZ:LX/02zH;

    new-instance v2, Lcom/ss/android/ugc/aweme/SAFAutoRecycleThresholdConfig;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/SAFAutoRecycleThresholdConfig;-><init>(FLjava/lang/Float;)V

    sput-object v2, LX/04HP;->LIZIZ:Lcom/ss/android/ugc/aweme/SAFAutoRecycleThresholdConfig;

    new-instance v0, LX/04HU;

    invoke-direct {v0}, LX/04HU;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04HP;->LIZJ:LX/02zH;

    new-instance v0, LX/04HW;

    invoke-direct {v0}, LX/04HW;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04HP;->LIZLLL:LX/02zH;

    return-void
.end method

.method public static LIZ()F
    .locals 1

    sget-object v0, LX/04HP;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method
