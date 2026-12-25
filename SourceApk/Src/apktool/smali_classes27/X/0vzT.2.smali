.class public final LX/0vzT;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Landroidx/lifecycle/LifecycleOwner;LX/0KAZ;Ljava/lang/String;ZLjava/lang/String;I)V
    .locals 4

    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_0

    const-string p5, "profile"

    :cond_0
    if-eqz p1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LJIILIIL()LX/0MyX;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v2, LX/0KAP;

    invoke-direct {v2, p1}, LX/0KAP;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p4, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0KAP;->LJII:Ljava/lang/Boolean;

    iput-object p5, v2, LX/0KAP;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, p2}, LX/0KAP;->LIZIZ(LX/0KAZ;)V

    iput-object p3, v2, LX/0KAP;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0KAP;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0MyX;->LJIIIIZZ(LX/0KAP;LX/09tD;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method
