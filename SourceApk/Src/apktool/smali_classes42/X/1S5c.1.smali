.class public final LX/1S5c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Hpd;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/1S5c;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public static LIZ(LX/159A;LX/159D;)Ljava/lang/String;
    .locals 3

    sget-object v1, LX/159E;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const-string v2, "silent_mode"

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "alert_tone_banner_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/159A;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v2, "no_permission"

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LIZIZ(LX/159A;LX/159D;)LX/0Hpd;
    .locals 11

    invoke-static {p0, p1}, LX/1S5c;->LIZ(LX/159A;LX/159D;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/1S5c;->LIZ:Ljava/util/Map;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/1S5c;->LIZ(LX/159A;LX/159D;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/IFrequencyControlService;->LIZ:LX/0G4p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G4p;->LIZ()Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/IFrequencyControlService;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LX/0HUs;

    sget-object p0, LX/0G59;->APP:LX/0G59;

    sget-object v9, LX/0G4u;->DID:LX/0G4u;

    sget-object v10, LX/0G4q;->ALERT_TONE:LX/0G4q;

    new-instance v7, LX/0G4n;

    const/4 v8, 0x0

    const/4 p1, 0x1

    invoke-direct/range {v7 .. v12}, LX/0G4n;-><init>(Ljava/lang/String;LX/0G4u;LX/0G4q;LX/0G59;I)V

    new-instance v1, LX/0HSr;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/0HSr;-><init>(I)V

    sget-object v0, LX/0HSu;->LIZ:LX/0HSu;

    invoke-direct {v2, v6, v7, v1, v0}, LX/0HUs;-><init>(Ljava/lang/String;LX/0G4n;LX/0G3a;LX/0HSt;)V

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/IFrequencyControlService;->LIZLLL(LX/0HUs;)LX/0Hpd;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LX/0Hpd;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
