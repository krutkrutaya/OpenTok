.class public final LX/0A2k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/09u1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/service/RecentGidsService;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/service/RecentGidsService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/09u1;",
            ">;",
            "Lcom/ss/android/ugc/aweme/service/RecentGidsService;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0A2k;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/0A2k;->LIZIZ:Lcom/ss/android/ugc/aweme/service/RecentGidsService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v2, "RecentGidsService@4f41.insertEntitiesRx$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0A2k;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/07md;->LIZJ(Ljava/util/List;)V

    iget-object v0, p0, LX/0A2k;->LIZIZ:Lcom/ss/android/ugc/aweme/service/RecentGidsService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/service/RecentGidsService;->LJIIJ()LX/09r8;

    move-result-object v1

    iget-object v0, p0, LX/0A2k;->LIZ:Ljava/util/List;

    invoke-interface {v1, v0}, LX/09r8;->LJIIIZ(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {p1, v0}, LX/08c5;->onNext(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/08c5;->onComplete()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
