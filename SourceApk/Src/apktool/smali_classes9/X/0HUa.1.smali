.class public final LX/0HUa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HQI;


# static fields
.field public static final LL:LX/0HUa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HUa;

    invoke-direct {v0}, LX/0HUa;-><init>()V

    sput-object v0, LX/0HUa;->LL:LX/0HUa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJJJJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJLIIL()LX/0Hpd;
    .locals 11

    sget-object v0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/IFrequencyControlService;->LIZ:LX/0G4p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G4p;->LIZ()Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/IFrequencyControlService;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, LX/0HUs;

    sget-object v0, LX/0HqK;->UNIFY_LIKE:LX/0HqK;

    invoke-virtual {v0}, LX/0HqK;->getKey()Ljava/lang/String;

    move-result-object v2

    new-instance v5, LX/0G4n;

    const/4 v6, 0x0

    sget-object v7, LX/0G4u;->UID:LX/0G4u;

    sget-object v8, LX/0G4q;->LIGHT_INTERACTION:LX/0G4q;

    sget-object v9, LX/0G59;->APP:LX/0G59;

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v10}, LX/0G4n;-><init>(Ljava/lang/String;LX/0G4u;LX/0G4q;LX/0G59;I)V

    new-instance v1, LX/0HSr;

    invoke-direct {v1, v10}, LX/0HSr;-><init>(I)V

    sget-object v0, LX/0HSu;->LIZ:LX/0HSu;

    invoke-direct {v3, v2, v5, v1, v0}, LX/0HUs;-><init>(Ljava/lang/String;LX/0G4n;LX/0G3a;LX/0HSt;)V

    invoke-interface {v4, v3}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/IFrequencyControlService;->LIZLLL(LX/0HUs;)LX/0Hpd;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
