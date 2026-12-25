.class public final LX/1LKq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/03D3<",
        "LX/0ARJ<",
        "Lwebcast/api/game_station/GameDetailVideosResponse$ResponseData;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1LJc;

.field public final synthetic LLJJIJI:LX/0Tup;


# direct methods
.method public constructor <init>(LX/1LJc;LX/0Tup;)V
    .locals 1

    iput-object p1, p0, LX/1LKq;->LL:LX/1LJc;

    iput-object p2, p0, LX/1LKq;->LLJJIJI:LX/0Tup;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1LKq;->LL:LX/1LJc;

    iget-object v0, p0, LX/1LKq;->LLJJIJI:LX/0Tup;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1LJc;->LIZIZ(LX/0Tup;)LX/06pK;

    move-result-object v0

    invoke-virtual {v0}, LX/06pK;->LJJJI()LX/03D3;

    move-result-object v0

    return-object v0
.end method
