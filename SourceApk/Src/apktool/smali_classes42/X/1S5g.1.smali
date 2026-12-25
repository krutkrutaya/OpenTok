.class public final LX/1S5g;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/actionbar/serviceimpl/ActionBarServiceImpl;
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

    sget-object v1, LX/1S5l;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/IFrequencyControlService;->LIZ:LX/0G4p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G4p;->LIZ()Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/IFrequencyControlService;

    move-result-object v7

    if-eqz v7, :cond_0

    new-instance v6, LX/0HUs;

    sget-object v0, LX/0HqK;->ACTION_BAR_AUTO_RETRY:LX/0HqK;

    invoke-virtual {v0}, LX/0HqK;->getKey()Ljava/lang/String;

    move-result-object v5

    new-instance v8, LX/0G4n;

    const/4 v9, 0x0

    sget-object v10, LX/0G4u;->UID:LX/0G4u;

    sget-object v11, LX/0G4q;->SCP:LX/0G4q;

    sget-object v12, LX/0G59;->LOGIN:LX/0G59;

    const/4 v13, 0x1

    invoke-direct/range {v8 .. v13}, LX/0G4n;-><init>(Ljava/lang/String;LX/0G4u;LX/0G4q;LX/0G59;I)V

    new-instance v4, LX/0M69;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-wide/16 v1, 0x1

    sget-object v0, LX/0HV0;->HOUR:LX/0HV0;

    invoke-direct {v4, v3, v1, v2, v0}, LX/0M69;-><init>(IJLX/0HV0;)V

    sget-object v0, LX/0HSu;->LIZ:LX/0HSu;

    invoke-direct {v6, v5, v8, v4, v0}, LX/0HUs;-><init>(Ljava/lang/String;LX/0G4n;LX/0G3a;LX/0HSt;)V

    invoke-interface {v7, v6}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/IFrequencyControlService;->LIZLLL(LX/0HUs;)LX/0Hpd;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
