.class public final LX/1SVZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04AW;


# instance fields
.field public final synthetic LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/compliance/business/banappeal/UserBanDepServiceImpl;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/ss/android/ugc/aweme/compliance/business/banappeal/UserBanDepServiceImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/compliance/business/banappeal/UserBanDepServiceImpl;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1SVZ;->LIZIZ:Ljava/util/Map;

    iput-object p2, p0, LX/1SVZ;->LIZJ:Lcom/ss/android/ugc/aweme/compliance/business/banappeal/UserBanDepServiceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;LX/14gW;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/pns/universalpopup/core/model/UniversalPopupAction;LX/14gW;)V
    .locals 0

    return-void
.end method

.method public final LJ(Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/14gW;)V
    .locals 1

    iget-object v0, p0, LX/1SVZ;->LIZJ:Lcom/ss/android/ugc/aweme/compliance/business/banappeal/UserBanDepServiceImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/business/banappeal/UserBanDepServiceImpl;->logout()V

    return-void
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII(LX/14gW;)V
    .locals 3

    sget-object v0, LX/06CM;->LIZ:LX/06CM;

    invoke-virtual {v0}, LX/06CM;->LIZJ()LX/06Fh;

    move-result-object v2

    const-string v1, "pns_ban_show"

    iget-object v0, p0, LX/1SVZ;->LIZIZ:Ljava/util/Map;

    invoke-interface {v2, v1, v0}, LX/06Fh;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
