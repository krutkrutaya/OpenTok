.class public final LX/0Mx4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Mx4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Mx4;

    invoke-direct {v0}, LX/0Mx4;-><init>()V

    sput-object v0, LX/0Mx4;->LIZ:LX/0Mx4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0Mxo;
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, v2}, LX/0Mx4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Z)LX/0Mx7;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0Mx4;->LIZJ(Ljava/lang/String;LX/0Mx7;Z)LX/0Mxo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;Z)LX/0Mx7;
    .locals 2

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1, p0}, LX/0H08;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Mx7;->BOT:LX/0Mx7;

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0H08;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Mx7;->BOT:LX/0Mx7;

    return-object v0

    :cond_1
    if-eqz p2, :cond_3

    sget-object v1, LX/0Mx6;->LOCAL:LX/0Mx6;

    :goto_0
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;->LIZ:LX/0Fcl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Fcl;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0Mx6;->CACHE:LX/0Mx6;

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0Fcl;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;

    move-result-object v0

    invoke-interface {v0, p0, v1}, Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;->LJIIJ(Ljava/lang/String;LX/0Mx6;)LX/0Mup;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_2
    sget-object v0, LX/0Mx7;->BOT:LX/0Mx7;

    return-object v0

    :cond_3
    sget-object v1, LX/0Mx6;->CACHE:LX/0Mx6;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0Mx7;->HUMAN:LX/0Mx7;

    return-object v0

    :cond_5
    sget-object v0, LX/0Mx7;->UNKNOWN:LX/0Mx7;

    return-object v0
.end method

.method public static LIZJ(Ljava/lang/String;LX/0Mx7;Z)LX/0Mxo;
    .locals 3

    sget-object v1, LX/0Mxm;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    if-eqz p2, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0, v2}, LX/0D4N;->LJ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0MyV;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)LX/0Mxp;

    move-result-object v2

    return-object v2

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "im_local_db"

    invoke-virtual {v1, p0, v2, v0}, LX/0D4N;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0MyV;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)LX/0Mxp;

    move-result-object v2

    return-object v2

    :cond_2
    if-eqz p2, :cond_3

    sget-object v1, LX/0Mx6;->CACHE:LX/0Mx6;

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;->LIZ:LX/0Fcl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Fcl;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;

    move-result-object v0

    invoke-interface {v0, p0, v1}, Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;->LJIIJ(Ljava/lang/String;LX/0Mx6;)LX/0Mup;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, LX/0N2J;

    invoke-interface {v1}, LX/0Mup;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1}, LX/0N2J;-><init>(Ljava/lang/String;LX/0Mup;)V

    return-object v2

    :cond_3
    sget-object v1, LX/0Mx6;->LOCAL:LX/0Mx6;

    goto :goto_0

    :cond_4
    return-object v2
.end method
