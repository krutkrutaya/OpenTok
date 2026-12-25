.class public final LX/146l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NSQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0NSQ;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/1495;

.field public final synthetic LIZJ:Landroidx/fragment/app/Fragment;

.field public final synthetic LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/146l;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/146l;->LIZIZ:LX/1495;

    iput-object p1, p0, LX/146l;->LIZJ:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/146l;->LIZLLL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1SQF;)V
    .locals 7

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v3, p0, LX/146l;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/146l;->LIZIZ:LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v0, v1}, LX/14OP;->LJIILLIIL(Ljava/lang/Boolean;Ljava/lang/String;LX/14OU;ZLjava/util/Map;)V

    new-instance v6, LX/148O;

    iget-object v0, p0, LX/146l;->LIZIZ:LX/1495;

    invoke-direct {v6, v0, p1}, LX/148O;-><init>(LX/1495;LX/1SQF;)V

    iget-object v0, p0, LX/146l;->LIZIZ:LX/1495;

    invoke-interface {v0, v6}, LX/1495;->pQ(LX/089h;)V

    iget-object v0, p0, LX/146l;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, p0, LX/146l;->LIZLLL:Ljava/lang/String;

    new-instance v4, Lcom/ss/android/ugc/aweme/account/login/v2/network/PassportTicketLoginQueryObj;

    invoke-direct {v4, v0}, Lcom/ss/android/ugc/aweme/account/login/v2/network/PassportTicketLoginQueryObj;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/08DI;

    invoke-direct {v3}, LX/08DI;-><init>()V

    const-string v0, "/passport/user/login_by_passport_ticket/"

    invoke-static {v0}, LX/0FK7;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/08DI;->LIZ:Ljava/lang/String;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/account/login/v2/network/PassportTicketLoginQueryObj;->passportTicket:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "passport_ticket"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/08DI;->LJ(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/08DI;->LJI()LX/08DL;

    move-result-object v1

    new-instance v0, LX/146j;

    invoke-direct {v0, v5, v1, v4, v6}, LX/146j;-><init>(Landroid/content/Context;LX/08DL;Lcom/ss/android/ugc/aweme/account/login/v2/network/PassportTicketLoginQueryObj;LX/148O;)V

    invoke-virtual {v0}, LX/089s;->LJIIIZ()V

    return-void
.end method
