.class public final LX/1SVa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14gq;


# instance fields
.field public final synthetic LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/compliance/business/banappeal/UserBanDepServiceImpl;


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

    iput-object p1, p0, LX/1SVa;->LIZ:Ljava/util/Map;

    iput-object p2, p0, LX/1SVa;->LIZIZ:Lcom/ss/android/ugc/aweme/compliance/business/banappeal/UserBanDepServiceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/04AO;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()LX/04AW;
    .locals 3

    new-instance v2, LX/1SVZ;

    iget-object v1, p0, LX/1SVa;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LX/1SVa;->LIZIZ:Lcom/ss/android/ugc/aweme/compliance/business/banappeal/UserBanDepServiceImpl;

    invoke-direct {v2, v1, v0}, LX/1SVZ;-><init>(Ljava/util/Map;Lcom/ss/android/ugc/aweme/compliance/business/banappeal/UserBanDepServiceImpl;)V

    return-object v2
.end method

.method public final LIZJ()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "user_ban_appeal_status"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
