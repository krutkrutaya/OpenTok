.class public final LX/0Fcu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;


# static fields
.field public static final LIZIZ:LX/0Fcu;

.field public static final LIZJ:LX/0Fcz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Fcu;

    invoke-direct {v0}, LX/0Fcu;-><init>()V

    sput-object v0, LX/0Fcu;->LIZIZ:LX/0Fcu;

    sget-object v0, LX/0Fcz;->LIZ:LX/0Fcz;

    sput-object v0, LX/0Fcu;->LIZJ:LX/0Fcz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIILLIIL(I)LX/0FUP;
    .locals 2

    sget-object v0, LX/0FUP;->Companion:LX/0FUk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0FUk;->LIZ(I)LX/0FUP;

    move-result-object v1

    invoke-virtual {v1}, LX/0FUP;->getValue()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p0, :cond_0

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0G4S;->LIZ:LX/0G4S;

    sget-object v0, LX/0G4S;->LIZLLL:LX/0G4Y;

    iget-object v0, v0, LX/0G4Y;->LIZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;",
            "LX/03z4<",
            "-",
            "LX/0vfS;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LX/1adL;->LIZ:LX/1adL;

    invoke-virtual {v0, p1, p2, p3}, LX/1adL;->LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0G4S;->LIZ:LX/0G4S;

    new-instance v1, LX/0Yzh;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LX/0Yzh;-><init>(Ljava/lang/String;LX/03z4;)V

    invoke-static {v1}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mup;

    instance-of v0, v1, LX/0vg3;

    if-eqz v0, :cond_0

    check-cast v1, LX/0vg3;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0vg3;->getBusiness()Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->progressText:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LIZLLL(Ljava/util/List;LX/0Mx6;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/0Mx6;",
            ")",
            "Ljava/util/List<",
            "LX/0Mup;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0Fcu;->LJIILLIIL(I)LX/0FUP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_2
    new-instance v1, LX/0Yzf;

    const/4 v0, 0x0

    invoke-direct {v1, v2, p2, v0}, LX/0Yzf;-><init>(Ljava/util/List;LX/0Mx6;LX/03z4;)V

    invoke-static {v1}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final LJ(ILX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, LX/0Fcu;->LJIILLIIL(I)LX/0FUP;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0G4S;->LIZ:LX/0G4S;

    invoke-virtual {v0, v1, p2}, LX/0G4S;->LIZLLL(LX/0FUP;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(LX/0Mup;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/0Mup;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_0
    invoke-interface {p1}, LX/0Mup;->getDisplayAvatarUrl()Ljava/lang/String;

    move-result-object v3

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;-><init>()V

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/0Mup;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->setUid(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->setNickName(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->setAvatarStr(Ljava/lang/String;)V

    invoke-static {v4, v4, v3}, LX/0MZO;->LIZ(IILjava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->setAvatarThumb(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    return-object v1

    :cond_3
    move-object v2, v3

    if-eqz p1, :cond_0

    goto :goto_0
.end method

.method public final LJI(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "LX/0Mup;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0G4S;->LIZ:LX/0G4S;

    new-instance v1, LX/0Yzg;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/0Yzg;-><init>(Ljava/util/List;LX/03z4;)V

    invoke-static {v1}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final LJII(LX/0FjD;)V
    .locals 3

    sget-object v0, LX/0G4S;->LIZ:LX/0G4S;

    sget-object v2, LX/0G4S;->LJII:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "unRegisterObserver, total="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;LX/0vcM;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0vcM;",
            "LX/03z4<",
            "-",
            "LX/0vfS;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LX/1adL;->LIZ:LX/1adL;

    invoke-virtual {v0, p1, p2, p3}, LX/1adL;->LJ(Ljava/lang/String;LX/0vcM;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p1}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0G4S;->LIZ:LX/0G4S;

    new-instance v0, LX/0Yzh;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, LX/0Yzh;-><init>(Ljava/lang/String;LX/03z4;)V

    invoke-static {v0}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mup;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mup;->getStatusKey()LX/0vMI;

    move-result-object v1

    :cond_0
    sget-object v0, LX/0vMI;->CREATING:LX/0vMI;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ(Ljava/lang/String;LX/0Mx6;)LX/0Mup;
    .locals 2

    sget-object v1, LX/0N2n;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0G4S;->LIZ:LX/0G4S;

    sget-object v0, LX/0G4S;->LIZJ:LX/0G4X;

    invoke-virtual {v0, p1}, LX/0G4X;->LIZLLL(Ljava/lang/String;)LX/0Mup;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, LX/0N2o;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v0}, LX/0N2o;-><init>(Ljava/lang/String;LX/0Mx6;LX/03z4;)V

    invoke-static {v1}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mup;

    return-object v0
.end method

.method public final LJIIJJI(Ljava/lang/String;LX/0nE7;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0nE7;",
            "LX/03z4<",
            "-",
            "LX/0dm2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LX/1adL;->LIZ:LX/1adL;

    invoke-virtual {v0, p1, p2, p3}, LX/1adL;->LIZLLL(Ljava/lang/String;LX/0nE7;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL(LX/0FjD;)V
    .locals 3

    sget-object v0, LX/0G4S;->LIZ:LX/0G4S;

    sget-object v2, LX/0G4S;->LJII:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "registerObserver, total="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJIILIIL(LX/0Hpo;Ljava/lang/String;Ljava/lang/String;LX/0Eoa;Landroid/content/Context;)LX/0Hps;
    .locals 5

    sget-object v0, LX/0Hpp;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    move-object v1, p2

    :cond_0
    invoke-static {v1, p3}, LX/0H08;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0Hps;->LIZLLL:LX/0Hps;

    return-object v0

    :cond_1
    if-eqz p4, :cond_0

    invoke-virtual {p4}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_2
    invoke-static {v1, p3}, LX/0H08;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0FUP;

    move-result-object v4

    if-nez v4, :cond_3

    sget-object v0, LX/0Hps;->LIZLLL:LX/0Hps;

    return-object v0

    :cond_3
    sget-object v0, LX/0Hpp;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hpq;

    if-nez v3, :cond_4

    sget-object v0, LX/0Hps;->LIZLLL:LX/0Hps;

    return-object v0

    :cond_4
    new-instance v2, LX/0vJk;

    sget-object v0, LX/0G4S;->LIZ:LX/0G4S;

    sget-object v0, LX/0G4S;->LIZJ:LX/0G4X;

    invoke-virtual {v0, p3}, LX/0G4X;->LIZLLL(Ljava/lang/String;)LX/0Mup;

    move-result-object v1

    if-nez p5, :cond_5

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p5

    if-eqz p5, :cond_6

    :cond_5
    :goto_1
    invoke-direct {v2, p1, v1, p5}, LX/0vJk;-><init>(LX/0Hpo;LX/0Mup;Landroid/content/Context;)V

    goto :goto_2

    :cond_6
    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object p5

    if-nez p5, :cond_5

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object p5

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-interface {v3, v2}, LX/0Hpq;->LIZ(LX/0vJk;)LX/0Hps;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BotLabels - obtain failed, scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", surface="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0YzC;->LIZ()V

    sget-object v0, LX/0Hps;->LIZLLL:LX/0Hps;

    return-object v0

    :cond_7
    sget-object v0, LX/0Hps;->LIZLLL:LX/0Hps;

    return-object v0
.end method

.method public final LJIILJJIL(IZLX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0Yqs;

    if-eqz v0, :cond_3

    move-object v5, p3

    check-cast v5, LX/0Yqs;

    iget v2, v5, LX/0Yqs;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Yqs;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/0Yqs;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0Yqs;->LLJJIJIIJIL:I

    const-string v3, ""

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/0vg3;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0vg3;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Fcu;->LJIILLIIL(I)LX/0FUP;

    move-result-object v1

    sget-object v0, LX/0FUP;->SMART_REPLY:LX/0FUP;

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "createBot, no creator for scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v3

    :cond_2
    sget-object v0, LX/1adL;->LIZ:LX/1adL;

    iput v2, v5, LX/0Yqs;->LLJJIJIIJIL:I

    invoke-virtual {v0, p2, v5}, LX/1adL;->LIZ(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, LX/0Yqs;

    invoke-direct {v5, p0, p3}, LX/0Yqs;-><init>(LX/0Fcu;LX/03z4;)V

    goto :goto_0

    :cond_4
    return-object v3

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILL(LX/0FUM;)V
    .locals 3

    sget-object v0, LX/0FUq;->LIZ:LX/0FUq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0FUq;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1}, LX/0FUM;->getScene()LX/0FUP;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FUM;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "register, scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/0FUM;->getScene()LX/0FUP;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/0FUM;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", replaced="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0FUM;->getTag()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getBridgeService()LX/0Fcx;
    .locals 1

    sget-object v0, LX/0Fcu;->LIZJ:LX/0Fcz;

    return-object v0
.end method

.method public final reset()V
    .locals 4

    sget-object v0, LX/0FUq;->LIZ:LX/0FUq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FUq;->LIZIZ()V

    sget-object v3, LX/0G4S;->LJ:LX/03SV;

    new-instance v1, LX/0ZI3;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LX/0ZI3;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v2, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/bot/impl/repo2/store/IMBotDatabase;->LL:LX/0G09;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/ss/android/ugc/aweme/im/bot/impl/repo2/store/IMBotDatabase;->LLJJIJIIJIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/bot/impl/repo2/store/IMBotDatabase;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/bot/impl/repo2/store/IMBotDatabase;

    sput-object v2, Lcom/ss/android/ugc/aweme/im/bot/impl/repo2/store/IMBotDatabase;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/bot/impl/repo2/store/IMBotDatabase;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {v0}, LX/00Jo;->close()V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method
