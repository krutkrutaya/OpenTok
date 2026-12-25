.class public final LX/19sC;
.super LX/0JGA;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0JGA<",
        "LX/19sD;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/tako/otherpage/share/vm/TakoShareVM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/otherpage/share/vm/TakoShareVM;LX/09MM;)V
    .locals 0

    iput-object p1, p0, LX/19sC;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/otherpage/share/vm/TakoShareVM;

    invoke-direct {p0, p2}, LX/0JGA;-><init>(LX/09MM;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onLoadLatest(LX/03z4;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final onLoadMore(LX/03z4;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, LX/19sD;

    iget-object v0, p0, LX/19sC;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/otherpage/share/vm/TakoShareVM;

    invoke-virtual {v0, p2, p1}, Lcom/ss/android/ugc/aweme/tako/otherpage/share/vm/TakoShareVM;->Ka3(LX/19sD;LX/03z4;)V

    return-void
.end method

.method public final onRefresh(LX/03z4;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "LX/19sD;",
            ">;>;)V"
        }
    .end annotation

    iget-object v3, p0, LX/19sC;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/otherpage/share/vm/TakoShareVM;

    new-instance v2, LX/19sD;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tako/otherpage/share/vm/TakoShareVM;->LLJJIJIL:Ljava/lang/String;

    const-string v0, ""

    invoke-direct {v2, v1, v0}, LX/19sD;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2, p1}, Lcom/ss/android/ugc/aweme/tako/otherpage/share/vm/TakoShareVM;->Ka3(LX/19sD;LX/03z4;)V

    return-void
.end method
