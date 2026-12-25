.class public final LX/18Or;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, LX/0JeP;->LIZ()LX/0JeQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0JeQ;->LIZLLL()Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;

    move-result-object v0

    const-string v1, "aed40_5m"

    invoke-virtual {v0, v1}, Llfr/e;->findResourceUri(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    new-instance v4, LX/0IUC;

    invoke-static {p0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0IUC;-><init>(LX/03z4;)V

    invoke-static {}, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->getInstance()Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;

    move-result-object v3

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/18Os;

    invoke-direct {v1, v5, v4}, LX/18Os;-><init>(Ljava/lang/String;LX/0IUC;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->fetchResourcesWithModelNames(I[Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/algorithm/FetchResourcesListener;)V

    invoke-virtual {v4}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_1
    return-object v1
.end method
