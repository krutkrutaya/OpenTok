.class public final LX/0Mzb;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "LX/0Eoa;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/033M;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KJ;LX/033M;LX/03KJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;>;",
            "LX/033M;",
            "LX/03KJ<",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Mzb;->LL:LX/03KJ;

    iput-object p2, p0, LX/0Mzb;->LLJJIJI:LX/033M;

    iput-object p3, p0, LX/0Mzb;->LLJJIJIIJIL:LX/03KJ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Mzb;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Mzb;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    :cond_0
    return-object v0
.end method
