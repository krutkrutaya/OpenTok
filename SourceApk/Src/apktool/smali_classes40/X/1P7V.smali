.class public final LX/1P7V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/0Get;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final synthetic LLJJIJIL:LX/03C7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03C7<",
            "LX/1Owz;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLX/0Get;Lcom/ss/android/ugc/aweme/profile/model/User;LX/03C7;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/0Get;",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "LX/03C7<",
            "LX/1Owz;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/1P7V;->LL:J

    iput-object p3, p0, LX/1P7V;->LLJJIJI:LX/0Get;

    iput-object p4, p0, LX/1P7V;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p5, p0, LX/1P7V;->LLJJIJIL:LX/03C7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    const-string v13, "AvatarBorderViewController@a9c6.tryRefreshLiveState$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_2

    iget-wide v2, p0, LX/1P7V;->LL:J

    iget-object v10, p0, LX/1P7V;->LLJJIJI:LX/0Get;

    iget-object v8, p0, LX/1P7V;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v7, p0, LX/1P7V;->LLJJIJIL:LX/03C7;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    const-wide/16 v4, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v0, v11, v4

    if-nez v0, :cond_4

    :cond_0
    iget-object v9, v10, LX/0Get;->LJIILIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v9, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceCommonService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceCommonService;

    invoke-interface {v0, v9}, Lcom/ss/android/ugc/aweme/commercialize/service/ICommerceCommonService;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    if-nez v6, :cond_4

    const-wide/16 v0, 0x0

    :goto_0
    iput-wide v0, v8, Lcom/ss/android/ugc/aweme/profile/model/User;->roomId:J

    :goto_1
    new-instance v0, LX/1Owz;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_1
    invoke-direct {v0, v2, v3, v4, v5}, LX/1Owz;-><init>(JJ)V

    invoke-interface {v7, v0}, LX/03C7;->accept(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-wide v4, v8, Lcom/ss/android/ugc/aweme/profile/model/User;->roomId:J

    invoke-virtual {v10}, LX/0Get;->LJFF()V

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0
.end method
