.class public final Lcom/ss/android/ugc/aweme/experiment/ShortDramaSkipPaywallInfoPrice;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DISABLED:I = 0x0

.field public static final ENABLED:I = 0x1

.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/experiment/ShortDramaSkipPaywallInfoPrice;

.field public static final value$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/experiment/ShortDramaSkipPaywallInfoPrice;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/experiment/ShortDramaSkipPaywallInfoPrice;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/experiment/ShortDramaSkipPaywallInfoPrice;->INSTANCE:Lcom/ss/android/ugc/aweme/experiment/ShortDramaSkipPaywallInfoPrice;

    const/16 v0, 0x61

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/experiment/ShortDramaSkipPaywallInfoPrice;->value$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getValue()I
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/ShortDramaSkipPaywallInfoPrice;->value$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static final isEnabled()Z
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/ShortDramaSkipPaywallInfoPrice;->INSTANCE:Lcom/ss/android/ugc/aweme/experiment/ShortDramaSkipPaywallInfoPrice;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/experiment/ShortDramaSkipPaywallInfoPrice;->getValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method
