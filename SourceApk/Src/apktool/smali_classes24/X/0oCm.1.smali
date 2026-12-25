.class public final LX/0oCm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1SgD;",
        "LX/0oCn;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01FZ;

.field public final synthetic LLJJIJI:LX/0JGm;


# direct methods
.method public constructor <init>(LX/018W;LX/01FZ;LX/0JGm;)V
    .locals 1

    iput-object p2, p0, LX/0oCm;->LL:LX/01FZ;

    iput-object p3, p0, LX/0oCm;->LLJJIJI:LX/0JGm;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/1SgD;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    new-instance v5, LX/0oCn;

    iget-object v6, p0, LX/0oCm;->LLJJIJI:LX/0JGm;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v3

    invoke-static {}, LX/0ofk;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/05to;->LJIJJ(Ljava/lang/String;)LX/0GEb;

    move-result-object v0

    invoke-interface {v0}, LX/0GEb;->LJFF()LX/0HxS;

    move-result-object v3

    const/4 v0, 0x0

    invoke-interface {v3, v0}, LX/0HxS;->getFilter(I)Lcom/ss/android/ugc/aweme/filter/FilterBean;

    move-result-object v4

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v3

    invoke-static {}, LX/0ofk;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/05to;->LJIJJ(Ljava/lang/String;)LX/0GEb;

    move-result-object v0

    invoke-interface {v0}, LX/0GEb;->LJI()LX/0EGI;

    move-result-object v0

    invoke-direct {v5, p1, v6, v4, v0}, LX/0oCn;-><init>(LX/1SgD;LX/0JGm;Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0EGI;)V

    iget-object v0, p0, LX/0oCm;->LL:LX/01FZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/01FZ;->LIZ(LX/01eG;)V

    invoke-virtual {v5, v1, v2}, LX/01eG;->afterInit$als_release(J)V

    return-object v5
.end method
