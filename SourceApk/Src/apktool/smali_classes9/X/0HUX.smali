.class public final LX/0HUX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/birthday/LightInteractionBirthdayServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Hpd;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    sget-object v0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/IFrequencyControlService;->LIZ:LX/0G4p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G4p;->LIZ()Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/IFrequencyControlService;

    move-result-object v1

    new-instance v8, LX/0HUs;

    sget-object v0, LX/0HqK;->BIRTHDAY:LX/0HqK;

    invoke-virtual {v0}, LX/0HqK;->getKey()Ljava/lang/String;

    move-result-object v9

    new-instance v2, LX/0G4n;

    const/4 v3, 0x0

    sget-object v4, LX/0G4u;->DID:LX/0G4u;

    sget-object v5, LX/0G4q;->LIGHT_INTERACTION:LX/0G4q;

    sget-object v6, LX/0G59;->APP:LX/0G59;

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, LX/0G4n;-><init>(Ljava/lang/String;LX/0G4u;LX/0G4q;LX/0G59;I)V

    new-instance v11, LX/0HpW;

    invoke-direct {v11, v7}, LX/0HpW;-><init>(I)V

    new-instance v12, LX/0Hp3;

    invoke-direct {v12}, LX/0Hp3;-><init>()V

    const-string v13, "birthday_info_multi_check_network_request"

    move-object v10, v2

    invoke-direct/range {v8 .. v13}, LX/0HUs;-><init>(Ljava/lang/String;LX/0G4n;LX/0G3a;LX/0HSt;Ljava/lang/String;)V

    invoke-interface {v1, v8}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/IFrequencyControlService;->LIZLLL(LX/0HUs;)LX/0Hpd;

    move-result-object v0

    return-object v0
.end method
