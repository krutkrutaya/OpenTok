.class public final Lcom/ss/android/ugc/aweme/ab/SubsPaywallSingleBindKillSwitch;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DEFAULT:Z

.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/ab/SubsPaywallSingleBindKillSwitch;

.field public static final isEnabled$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/ab/SubsPaywallSingleBindKillSwitch;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ab/SubsPaywallSingleBindKillSwitch;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ab/SubsPaywallSingleBindKillSwitch;->INSTANCE:Lcom/ss/android/ugc/aweme/ab/SubsPaywallSingleBindKillSwitch;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/ab/SubsPaywallSingleBindKillSwitch;->DEFAULT:Z

    const/16 v0, 0x36

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/ab/SubsPaywallSingleBindKillSwitch;->isEnabled$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isEnabled()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/ab/SubsPaywallSingleBindKillSwitch;->isEnabled$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
