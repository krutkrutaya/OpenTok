.class public final LX/08t6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/08tA<",
        "LX/08sQ;",
        "LX/08t1;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/08qu;

.field public final synthetic LLJJIJI:LX/08qq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08qq<",
            "LX/08sQ;",
            "LX/08t1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/08qu;LX/08qq;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08qu;",
            "LX/08qq<",
            "LX/08sQ;",
            "LX/08t1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/08t6;->LL:LX/08qu;

    iput-object p2, p0, LX/08t6;->LLJJIJI:LX/08qq;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/08t6;->LL:LX/08qu;

    iget-boolean v0, v2, LX/08qu;->LJII:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/047Z;->LIZIZ:LX/047Z;

    iget-object v0, v2, LX/08qu;->LJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/047Z;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/08t6;->LLJJIJI:LX/08qq;

    sget-object v0, LX/08tG;->LIZIZ:LX/08tG;

    invoke-interface {v1, v0}, LX/08qq;->onEvent(LX/08t0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
