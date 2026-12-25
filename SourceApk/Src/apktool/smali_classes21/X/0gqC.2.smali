.class public final LX/0gqC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0gqG;",
        "LX/0gqG;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lwebcast/api/sub/GetSubOnlyLiveInfoResponse;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0gqE;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwebcast/api/sub/GetSubOnlyLiveInfoResponse;LX/03KJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/sub/GetSubOnlyLiveInfoResponse;",
            "LX/03KJ<",
            "LX/0gqE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gqC;->LL:Lwebcast/api/sub/GetSubOnlyLiveInfoResponse;

    iput-object p2, p0, LX/0gqC;->LLJJIJI:LX/03KJ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0gqC;->LL:Lwebcast/api/sub/GetSubOnlyLiveInfoResponse;

    iget-object v0, p0, LX/0gqC;->LLJJIJI:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0gqE;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0gqG;

    invoke-direct {v0, v2, v1}, LX/0gqG;-><init>(Lwebcast/api/sub/GetSubOnlyLiveInfoResponse;LX/0gqE;)V

    return-object v0
.end method
