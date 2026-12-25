.class public final LX/1UbF;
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
.field public final synthetic LL:LX/1aZJ;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonChunkTask;

.field public final synthetic LLJJIJIIJIL:LX/03KK;


# direct methods
.method public constructor <init>(LX/1aZJ;Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonChunkTask;LX/03KK;)V
    .locals 0

    iput-object p1, p0, LX/1UbF;->LL:LX/1aZJ;

    iput-object p2, p0, LX/1UbF;->LLJJIJI:Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonChunkTask;

    iput-object p3, p0, LX/1UbF;->LLJJIJIIJIL:LX/03KK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "FetchABTestCommonChunkTask@eeed.run$result$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/07yB;

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    new-instance v3, LX/1aZg;

    iget-object v2, p0, LX/1UbF;->LL:LX/1aZJ;

    iget-object v1, p0, LX/1UbF;->LLJJIJI:Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonChunkTask;

    iget-object v0, p0, LX/1UbF;->LLJJIJIIJIL:LX/03KK;

    invoke-direct {v3, v2, v1, v0, v4}, LX/1aZg;-><init>(LX/1aZJ;Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonChunkTask;LX/03KK;LX/03KJ;)V

    invoke-virtual {p1, v3}, LX/07yB;->LIZLLL(LX/08Bs;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
