.class public final LX/1S5h;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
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
    .locals 13

    sget-object v0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/IFrequencyControlService;->LIZ:LX/0G4p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G4p;->LIZ()Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/IFrequencyControlService;

    move-result-object v6

    if-eqz v6, :cond_0

    new-instance v5, LX/0HUs;

    sget-object v11, LX/0G59;->COLD_START:LX/0G59;

    sget-object v9, LX/0G4u;->UID:LX/0G4u;

    sget-object v10, LX/0G4q;->CHAT_ROOM:LX/0G4q;

    new-instance v7, LX/0G4n;

    const/4 v8, 0x0

    const/4 v12, 0x1

    invoke-direct/range {v7 .. v12}, LX/0G4n;-><init>(Ljava/lang/String;LX/0G4u;LX/0G4q;LX/0G59;I)V

    new-instance v4, LX/0HSr;

    invoke-direct {v4, v12}, LX/0HSr;-><init>(I)V

    new-instance v3, LX/0HT4;

    const-wide/16 v1, 0x1

    sget-object v0, LX/0HV0;->SECOND:LX/0HV0;

    invoke-direct {v3, v1, v2, v0}, LX/0HT4;-><init>(JLX/0HV0;)V

    const-string v0, "system_notice_protocol_intercept_scene"

    invoke-direct {v5, v0, v7, v4, v3}, LX/0HUs;-><init>(Ljava/lang/String;LX/0G4n;LX/0G3a;LX/0HSt;)V

    invoke-interface {v6, v5}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/IFrequencyControlService;->LIZLLL(LX/0HUs;)LX/0Hpd;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
