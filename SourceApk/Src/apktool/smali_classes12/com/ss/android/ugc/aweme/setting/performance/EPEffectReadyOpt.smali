.class public final Lcom/ss/android/ugc/aweme/setting/performance/EPEffectReadyOpt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/setting/performance/EPEffectReadyOpt$EffectReadyConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/setting/performance/EPEffectReadyOpt$EffectReadyConfig;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/setting/performance/EPEffectReadyOpt$EffectReadyConfig;-><init>(ZJ)V

    sput-object v3, Lcom/ss/android/ugc/aweme/setting/performance/EPEffectReadyOpt;->LIZ:Lcom/ss/android/ugc/aweme/setting/performance/EPEffectReadyOpt$EffectReadyConfig;

    new-instance v0, LX/0Mrb;

    invoke-direct {v0}, LX/0Mrb;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/setting/performance/EPEffectReadyOpt;->LIZIZ:LX/02zH;

    return-void
.end method
