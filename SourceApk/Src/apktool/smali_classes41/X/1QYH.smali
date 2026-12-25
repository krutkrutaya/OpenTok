.class public final LX/1QYH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0mjT;


# instance fields
.field public final synthetic LIZ:LX/05lT;

.field public final synthetic LIZIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/1QYG;


# direct methods
.method public constructor <init>(LX/05lT;LX/03KJ;LX/1QYG;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05lT;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/1QYG;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1QYH;->LIZ:LX/05lT;

    iput-object p2, p0, LX/1QYH;->LIZIZ:LX/03KJ;

    iput-object p3, p0, LX/1QYH;->LIZJ:LX/1QYG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    const-string v0, "retry"

    invoke-static {v0}, LX/1QYC;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1QYH;->LIZ:LX/05lT;

    invoke-interface {v0}, LX/05lT;->refresh()V

    iget-object v0, p0, LX/1QYH;->LIZIZ:LX/03KJ;

    const-string v1, "safe"

    iput-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    sput-object v1, LX/1QYI;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1QYH;->LIZJ:LX/1QYG;

    iget-object v0, v0, LX/1QYG;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/viewmodel/SearchLandingPageViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/viewmodel/SearchLandingPageViewModel;->Ka3(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, LX/1QYI;->LJ:Z

    return-void
.end method
