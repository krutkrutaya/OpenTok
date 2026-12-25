.class public final LX/0OBG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Js5;",
        "LX/0Js5;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1

    iput-object p1, p0, LX/0OBG;->LL:Ljava/lang/String;

    iput-wide p2, p0, LX/0OBG;->LLJJIJI:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0Js5;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    iget-object v2, p0, LX/0OBG;->LL:Ljava/lang/String;

    iget-wide v0, p0, LX/0OBG;->LLJJIJI:J

    invoke-interface {v3, v0, v1, v2}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->vw(JLjava/lang/String;)V

    new-instance v3, LX/06gM;

    iget-object v2, p0, LX/0OBG;->LL:Ljava/lang/String;

    iget-wide v0, p0, LX/0OBG;->LLJJIJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v2, v0}, LX/06gM;-><init>(Ljava/lang/Object;Ljava/lang/Long;)V

    invoke-static {v3}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    new-instance v4, LX/084X;

    new-instance v3, LX/0OAv;

    iget-object v2, p0, LX/0OBG;->LL:Ljava/lang/String;

    iget-wide v0, p0, LX/0OBG;->LLJJIJI:J

    invoke-direct {v3, v2, v0, v1}, LX/0OAv;-><init>(Ljava/lang/String;J)V

    invoke-direct {v4, v3}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {p1, v4, v0, v1}, LX/0Js5;->LIZ(LX/0Js5;LX/084X;LX/084X;I)LX/0Js5;

    move-result-object v0

    return-object v0
.end method
