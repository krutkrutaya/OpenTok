.class public final LX/0ufT;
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
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0CNl;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0CNl;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0ufT;->LL:LX/0CNl;

    const-string v0, "a:group_important_type"

    iput-object v0, p0, LX/0ufT;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/0ufT;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0ufT;->LL:LX/0CNl;

    invoke-virtual {v0}, LX/0CNl;->LJFF()LX/0HQ0;

    move-result-object v2

    iget-object v1, p0, LX/0ufT;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0ufT;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0HQ0;->LLLII(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
