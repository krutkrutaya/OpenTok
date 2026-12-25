.class public final LX/0BLL;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ad/feed/service/ClickBackTimeServiceImpl;

.field public final synthetic LLJJIJI:LX/0BLI;

.field public final synthetic LLJJIJIIJIL:LX/0BLI;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ad/feed/service/ClickBackTimeServiceImpl;LX/0BLI;LX/0BLI;)V
    .locals 1

    iput-object p1, p0, LX/0BLL;->LL:Lcom/ss/android/ugc/aweme/ad/feed/service/ClickBackTimeServiceImpl;

    iput-object p2, p0, LX/0BLL;->LLJJIJI:LX/0BLI;

    iput-object p3, p0, LX/0BLL;->LLJJIJIIJIL:LX/0BLI;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0BLL;->LL:Lcom/ss/android/ugc/aweme/ad/feed/service/ClickBackTimeServiceImpl;

    const/4 v2, 0x0

    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/ad/feed/service/ClickBackTimeServiceImpl;->LJIILL:Z

    iget-object v1, p0, LX/0BLL;->LLJJIJI:LX/0BLI;

    iget-boolean v0, v1, LX/0BLI;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BLL;->LLJJIJIIJIL:LX/0BLI;

    iget-boolean v0, v0, LX/0BLI;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/ad/feed/service/ClickBackTimeServiceImpl;->LJIILLIIL:Z

    iget-object v0, v1, LX/0BLI;->LIZIZ:LX/1VdD;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ad/feed/service/ClickBackTimeServiceImpl;->LJJIIZ(LX/1VdD;)V

    :cond_1
    iget-object v0, p0, LX/0BLL;->LLJJIJIIJIL:LX/0BLI;

    iget-object v1, v0, LX/0BLI;->LIZIZ:LX/1VdD;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0BLL;->LL:Lcom/ss/android/ugc/aweme/ad/feed/service/ClickBackTimeServiceImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/ad/feed/service/ClickBackTimeServiceImpl;->LJJIIZ(LX/1VdD;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
