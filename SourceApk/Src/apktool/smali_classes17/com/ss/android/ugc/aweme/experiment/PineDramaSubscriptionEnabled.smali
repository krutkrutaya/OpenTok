.class public final Lcom/ss/android/ugc/aweme/experiment/PineDramaSubscriptionEnabled;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DISABLED:I = 0x0

.field public static final ENABLED:I = 0x1

.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/experiment/PineDramaSubscriptionEnabled;

.field public static final value$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/experiment/PineDramaSubscriptionEnabled;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/experiment/PineDramaSubscriptionEnabled;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/experiment/PineDramaSubscriptionEnabled;->INSTANCE:Lcom/ss/android/ugc/aweme/experiment/PineDramaSubscriptionEnabled;

    const/16 v0, 0x2f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS143S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS143S0000000_16_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/experiment/PineDramaSubscriptionEnabled;->value$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getValue()I
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/PineDramaSubscriptionEnabled;->value$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static final isEnabled()Z
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/PineDramaSubscriptionEnabled;->INSTANCE:Lcom/ss/android/ugc/aweme/experiment/PineDramaSubscriptionEnabled;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/experiment/PineDramaSubscriptionEnabled;->getValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method
