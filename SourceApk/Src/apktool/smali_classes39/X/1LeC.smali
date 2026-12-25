.class public final LX/1LeC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/challenge/api/IChallengeDetailService;


# static fields
.field public static final LIZJ:LX/1LeC;


# instance fields
.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/challenge/api/IChallengeDetailService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1LeC;

    invoke-direct {v0}, LX/1LeC;-><init>()V

    sput-object v0, LX/1LeC;->LIZJ:LX/1LeC;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/challenge/ChallengeDetailServiceImpl;->LJFF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/challenge/api/IChallengeDetailService;

    iput-object v0, p0, LX/1LeC;->LIZIZ:Lcom/ss/android/ugc/aweme/challenge/api/IChallengeDetailService;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07bu;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07bu<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "*>;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1LeC;->LIZIZ:Lcom/ss/android/ugc/aweme/challenge/api/IChallengeDetailService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/challenge/api/IChallengeDetailService;->LIZ(LX/07bu;Ljava/util/List;)V

    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/1LeC;->LIZIZ:Lcom/ss/android/ugc/aweme/challenge/api/IChallengeDetailService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/challenge/api/IChallengeDetailService;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZJ()LX/07bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/07bu<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/1LeC;->LIZIZ:Lcom/ss/android/ugc/aweme/challenge/api/IChallengeDetailService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/challenge/api/IChallengeDetailService;->LIZJ()LX/07bu;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Landroid/content/Intent;)Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/1LeC;->LIZIZ:Lcom/ss/android/ugc/aweme/challenge/api/IChallengeDetailService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/challenge/api/IChallengeDetailService;->LIZLLL(Landroid/content/Intent;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Z
    .locals 1

    iget-object v0, p0, LX/1LeC;->LIZIZ:Lcom/ss/android/ugc/aweme/challenge/api/IChallengeDetailService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/challenge/api/IChallengeDetailService;->LJ()Z

    move-result v0

    return v0
.end method

.method public final clearCache()V
    .locals 1

    iget-object v0, p0, LX/1LeC;->LIZIZ:Lcom/ss/android/ugc/aweme/challenge/api/IChallengeDetailService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/challenge/api/IChallengeDetailService;->clearCache()V

    return-void
.end method
