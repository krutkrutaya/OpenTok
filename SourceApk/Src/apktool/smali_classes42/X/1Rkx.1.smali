.class public final LX/1Rkx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# static fields
.field public static final LL:LX/1Rkx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Rkx<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Rkx;

    invoke-direct {v0}, LX/1Rkx;-><init>()V

    sput-object v0, LX/1Rkx;->LL:LX/1Rkx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    sget-object v2, LX/1RlU;->LL:LX/1RlU;

    sget-object v0, LX/1RlU;->LLJJIJIL:Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;->isRestrictModeSelf()Z

    move-result v1

    :goto_0
    invoke-static {}, LX/1RlU;->LJIL()Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;

    move-result-object v0

    sput-object v0, LX/1RlU;->LLJJIJIL:Lcom/ss/android/ugc/aweme/compliance/protection/restrictmode/entity/DigitalWellbeingSetting;

    invoke-virtual {v2}, LX/1RlU;->LJFF()Z

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isUserCancelled()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v4, LX/066Z;->LL:LX/066Z;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/13uA;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/13uA;-><init>(LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    :goto_1
    const-class v0, Lcom/ss/android/ugc/tiktok/pns/screen/interfaces/PnSDigitalWellbeingSDKService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/tiktok/pns/screen/interfaces/PnSDigitalWellbeingSDKService;

    if-eqz v2, :cond_2

    invoke-static {}, LX/1RlU;->LJJ()LX/1Rkt;

    move-result-object v1

    sget-object v0, LX/1RlT;->DIGITAL_WELLBEING_INFRA_USAGE_TIME_UPLOAD_FREQUENCY:LX/1RlT;

    invoke-interface {v1, v0}, LX/1Rkt;->LJFF(LX/1RlE;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    :cond_1
    invoke-interface {v2}, Lcom/ss/android/ugc/tiktok/pns/screen/interfaces/PnSDigitalWellbeingSDKService;->LIZIZ()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, 0x1

    sput-boolean v0, LX/1RlU;->LLJJJ:Z

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
