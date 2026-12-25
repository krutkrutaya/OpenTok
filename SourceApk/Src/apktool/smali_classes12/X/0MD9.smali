.class public final LX/0MD9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0MD9;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/UnifiedFrequencyControlConfig;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/0MD9;

    invoke-direct {v0}, LX/0MD9;-><init>()V

    sput-object v0, LX/0MD9;->LIZ:LX/0MD9;

    new-instance v0, Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/UnifiedFrequencyControlConfig;

    const/4 v1, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/UnifiedFrequencyControlConfig;-><init>(ZIIIII)V

    sput-object v0, LX/0MD9;->LIZIZ:Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/UnifiedFrequencyControlConfig;

    new-instance v0, LX/0gA8;

    invoke-direct {v0}, LX/0gA8;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0MD9;->LIZJ:LX/02zH;

    invoke-static {}, LX/0MD9;->LIZ()Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/UnifiedFrequencyControlConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/UnifiedFrequencyControlConfig;->isEnabled:Z

    sput-boolean v0, LX/0MD9;->LIZLLL:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/UnifiedFrequencyControlConfig;
    .locals 1

    sget-object v0, LX/0MD9;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/prompts/api/experiments/UnifiedFrequencyControlConfig;

    return-object v0
.end method
