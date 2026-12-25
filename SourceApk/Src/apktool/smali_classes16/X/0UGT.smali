.class public final LX/0UGT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0UGR;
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
    .locals 11

    const-class v0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/IFrequencyControlService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/IFrequencyControlService;

    if-eqz v4, :cond_0

    new-instance v3, LX/0HUs;

    sget-object v9, LX/0G59;->APP:LX/0G59;

    sget-object v7, LX/0G4u;->UID:LX/0G4u;

    sget-object v8, LX/0G4q;->STREAK:LX/0G4q;

    new-instance v5, LX/0G4n;

    const/4 v6, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v10}, LX/0G4n;-><init>(Ljava/lang/String;LX/0G4u;LX/0G4q;LX/0G59;I)V

    new-instance v2, LX/0HSr;

    invoke-direct {v2, v10}, LX/0HSr;-><init>(I)V

    new-instance v1, LX/0Hp3;

    invoke-direct {v1}, LX/0Hp3;-><init>()V

    const-string v0, "streak_share_url_request_scene"

    invoke-direct {v3, v0, v5, v2, v1}, LX/0HUs;-><init>(Ljava/lang/String;LX/0G4n;LX/0G3a;LX/0HSt;)V

    invoke-interface {v4, v3}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/IFrequencyControlService;->LIZLLL(LX/0HUs;)LX/0Hpd;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
