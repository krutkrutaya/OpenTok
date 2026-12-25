.class public final LX/0umc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "LX/0wK4;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0wK4;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0umh;

.field public final synthetic LLJJIJIIJIL:LX/0CUd;


# direct methods
.method public constructor <init>(LX/03KJ;LX/0umh;LX/0CUd;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/0wK4;",
            ">;",
            "LX/0umh;",
            "LX/0CUd;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0umc;->LL:LX/03KJ;

    iput-object p2, p0, LX/0umc;->LLJJIJI:LX/0umh;

    iput-object p3, p0, LX/0umc;->LLJJIJIIJIL:LX/0CUd;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0umc;->LL:LX/03KJ;

    iput-object p2, v0, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/preload/api/IIMPreloadService;->LIZ:LX/0CRZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CRZ;->LIZ()Lcom/ss/android/ugc/aweme/preload/api/IIMPreloadService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/preload/api/IIMPreloadService;->LIZIZ()LX/0CT7;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0umc;->LLJJIJI:LX/0umh;

    iget-object v0, v0, LX/0umh;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0CT7;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0umc;->LLJJIJIIJIL:LX/0CUd;

    iget-object v0, p0, LX/0umc;->LLJJIJI:LX/0umh;

    iget-object v0, v0, LX/0umh;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0CUd;->LJFF(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
