.class public final LX/1TMd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0598;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0598<",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0Bkx;

.field public final LIZJ:I

.field public final LIZLLL:LX/1TMh;

.field public final LJ:LX/03zJ;

.field public LJFF:LX/1TMj;


# direct methods
.method public constructor <init>(LX/0598;LX/0Bkx;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0598<",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;",
            "LX/0Bkx;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TMd;->LIZ:LX/0598;

    iput-object p2, p0, LX/1TMd;->LIZIZ:LX/0Bkx;

    iput p3, p0, LX/1TMd;->LIZJ:I

    sget-object v0, LX/1TMh;->LIZ:LX/1TMi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IRetrofitService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/framework/services/IRetrofitService;

    sget-object v0, Lcom/ss/android/ugc/aweme/app/api/Api;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/IRetrofitService;->createNewRetrofit(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/framework/services/IRetrofit;

    move-result-object v1

    const-class v0, LX/1TMh;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/IRetrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TMh;

    iput-object v0, p0, LX/1TMd;->LIZLLL:LX/1TMh;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/1TMd;->LJ:LX/03zJ;

    new-instance v1, LX/1TMj;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/1TMj;-><init>(IZ)V

    iput-object v1, p0, LX/1TMd;->LJFF:LX/1TMj;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;LX/1TMj;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;",
            "LX/1TMj;",
            "Z)V"
        }
    .end annotation

    const/4 v2, 0x0

    if-eqz p3, :cond_8

    invoke-static {p1}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1TMd;->LIZIZ:LX/0Bkx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Bkx;->LIZ()LX/0CZ1;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    new-instance v1, LX/0CZ1;

    invoke-direct {v1, v2}, LX/0CZ1;-><init>(I)V

    :cond_2
    iget v0, p0, LX/1TMd;->LIZJ:I

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0CZ1;->LIZ:Ljava/util/List;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0CZ1;->LIZ:Ljava/util/List;

    :cond_3
    iget-object v0, v1, LX/0CZ1;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    iput-object p2, v1, LX/0CZ1;->LIZIZ:LX/1TMj;

    :goto_0
    iget-object v0, p0, LX/1TMd;->LIZIZ:LX/0Bkx;

    if-eqz v0, :cond_c

    invoke-interface {v0, v1}, LX/0Bkx;->LIZIZ(LX/0CZ1;)V

    return-void

    :cond_5
    iget-object v0, v1, LX/0CZ1;->LIZJ:Ljava/util/List;

    if-nez v0, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0CZ1;->LIZJ:Ljava/util/List;

    :cond_6
    iget-object v0, v1, LX/0CZ1;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_7
    iput-object p2, v1, LX/0CZ1;->LIZLLL:LX/1TMj;

    goto :goto_0

    :cond_8
    invoke-static {p1}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    iget-object v0, p0, LX/1TMd;->LIZIZ:LX/0Bkx;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0Bkx;->LIZ()LX/0CZ1;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    new-instance v1, LX/0CZ1;

    invoke-direct {v1, v2}, LX/0CZ1;-><init>(I)V

    :cond_b
    iget v0, p0, LX/1TMd;->LIZJ:I

    if-nez v0, :cond_d

    iput-object p1, v1, LX/0CZ1;->LIZ:Ljava/util/List;

    iput-object p2, v1, LX/0CZ1;->LIZIZ:LX/1TMj;

    :goto_1
    iget-object v0, p0, LX/1TMd;->LIZIZ:LX/0Bkx;

    if-eqz v0, :cond_c

    invoke-interface {v0, v1}, LX/0Bkx;->LIZIZ(LX/0CZ1;)V

    :cond_c
    return-void

    :cond_d
    iput-object p1, v1, LX/0CZ1;->LIZJ:Ljava/util/List;

    iput-object p2, v1, LX/0CZ1;->LIZLLL:LX/1TMj;

    goto :goto_1
.end method
