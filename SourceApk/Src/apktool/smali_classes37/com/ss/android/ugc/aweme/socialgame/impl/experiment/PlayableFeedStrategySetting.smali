.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting;

    new-instance v0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    invoke-direct/range {v0 .. v15}, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting;->LIZIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting$StrategyConfigModel;

    const/16 v0, 0x9d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/1INl;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFeedStrategySetting;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1INl;

    return-object v0
.end method

.method public static LIZIZ(ILjava/lang/Integer;)I
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-gez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method
