.class public final LX/0uRP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjJ<",
        "Lkotlin/Pair<",
        "Ljava/lang/String;",
        "Ljava/util/List<",
        "LX/0GIF;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0CIU;

.field public final synthetic LIZIZ:LX/0QJG;


# direct methods
.method public constructor <init>(LX/0QJG;LX/0CIU;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0uRP;->LIZIZ:LX/0QJG;

    iput-object p2, p0, LX/0uRP;->LIZ:LX/0CIU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lkotlin/Pair;

    if-nez p1, :cond_2

    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, LX/0uRP;->LIZIZ:LX/0QJG;

    iget-object v2, v3, LX/0QJG;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, LX/0uRP;->LIZIZ:LX/0QJG;

    iget-object v1, v1, LX/0QJG;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0udc;->LIZ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    :goto_1
    invoke-virtual {v3, v2, v1}, LX/0QJG;->LJLZ(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, LX/0uRP;->LIZ:LX/0CIU;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/0CIU;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    move-object v1, v0

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_0
.end method
