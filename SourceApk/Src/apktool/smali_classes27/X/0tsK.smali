.class public final LX/0tsK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "LX/03dl;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/03dl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p1, p0, LX/0tsK;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/0tsK;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0tsK;->LLJJIJIIJIL:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-boolean v0, LX/03TK;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    new-instance v1, LX/0Q9n;

    iget-object v0, p0, LX/0tsK;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v0}, LX/0Q9n;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {v1}, LX/0Q9n;->invoke()Ljava/lang/Object;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-object v4, v5

    :goto_0
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_0

    new-instance v3, Lkotlin/jvm/internal/AwS106S1200000_25_I1;

    iget-object v2, p0, LX/0tsK;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/0tsK;->LLJJIJIIJIL:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {v3, v2, v1, v4, v0}, Lkotlin/jvm/internal/AwS106S1200000_25_I1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    :try_start_1
    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS106S1200000_25_I1;->invoke()Ljava/lang/Object;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImageFaultReporter$Scene;->KEVA_MISMATCH:Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImageFaultReporter$Scene;

    iget-object v0, p0, LX/0tsK;->LL:Ljava/lang/String;

    invoke-static {v1, v0, v5}, Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImageFaultReporter;->report(Lcom/ss/android/ugc/aweme/video/experiment/PlayerOptionImageFaultReporter$Scene;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
