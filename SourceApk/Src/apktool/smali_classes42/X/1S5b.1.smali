.class public final LX/1S5b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;LX/0G3a;)LX/0Hpd;
    .locals 9

    sget-object v0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/IFrequencyControlService;->LIZ:LX/0G4p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G4p;->LIZ()Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/IFrequencyControlService;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0HUs;

    sget-object v7, LX/0G59;->APP:LX/0G59;

    sget-object v5, LX/0G4u;->UID:LX/0G4u;

    sget-object v6, LX/0G4q;->BUSINESS_ACCOUNT:LX/0G4q;

    new-instance v3, LX/0G4n;

    const/4 v4, 0x0

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, LX/0G4n;-><init>(Ljava/lang/String;LX/0G4u;LX/0G4q;LX/0G59;I)V

    sget-object v0, LX/0HSu;->LIZ:LX/0HSu;

    invoke-direct {v1, p0, v3, p1, v0}, LX/0HUs;-><init>(Ljava/lang/String;LX/0G4n;LX/0G3a;LX/0HSt;)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/IFrequencyControlService;->LIZLLL(LX/0HUs;)LX/0Hpd;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
