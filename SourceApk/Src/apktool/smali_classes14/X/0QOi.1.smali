.class public abstract LX/0QOi;
.super LX/0QOX;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C::",
        "Ljava/util/Collection<",
        "TT;>;T:",
        "Ljava/lang/Object;",
        ">",
        "LX/0QOX<",
        "TC;>;"
    }
.end annotation


# static fields
.field public static final LIZIZ:LX/0QOj;


# instance fields
.field public final LIZ:LX/0QOX;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0QOX<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QOj;

    invoke-direct {v0}, LX/0QOj;-><init>()V

    sput-object v0, LX/0QOi;->LIZIZ:LX/0QOj;

    return-void
.end method

.method public constructor <init>(LX/0QOX;)V
    .locals 0

    invoke-direct {p0}, LX/0QOX;-><init>()V

    iput-object p1, p0, LX/0QOi;->LIZ:LX/0QOX;

    return-void
.end method


# virtual methods
.method public bridge synthetic LIZ(LX/1QVm;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/0QOi;->LIZJ(LX/1QVm;)Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic LIZIZ(LX/0Qze;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p0, p1, p2}, LX/0QOi;->LJ(LX/0Qze;Ljava/util/Collection;)V

    return-void
.end method

.method public final LIZJ(LX/1QVm;)Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1QVm;",
            ")TC;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0QOi;->LIZLLL()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {p1}, LX/1QVm;->LIZ()V

    :goto_0
    invoke-virtual {p1}, LX/1QVm;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QOi;->LIZ:LX/0QOX;

    invoke-virtual {v0, p1}, LX/0QOX;->LIZ(LX/1QVm;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/1QVm;->LIZLLL()V

    return-object v1
.end method

.method public abstract LIZLLL()Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TC;"
        }
    .end annotation
.end method

.method public final LJ(LX/0Qze;Ljava/util/Collection;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Qze;",
            "TC;)V"
        }
    .end annotation

    move-object v4, p1

    check-cast v4, LX/0Qzf;

    invoke-virtual {v4}, LX/0Qzf;->LJJIIZI()V

    invoke-virtual {v4}, LX/0Qzf;->LJIILIIL()V

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, LX/0Qze;->LJ(I)V

    iget-object v2, v4, LX/0Qze;->LLJJIJIL:[I

    iget v0, v4, LX/0Qze;->LL:I

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    aput v0, v2, v1

    iget-object v1, v4, LX/0Qzf;->LLJJJJJIL:LX/05rf;

    const-string v0, "["

    invoke-interface {v1, v0}, LX/05rf;->LJJLIIJ(Ljava/lang/String;)LX/05rf;

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0QOi;->LIZ:LX/0QOX;

    invoke-virtual {v0, p1, v1}, LX/0QOX;->LIZIZ(LX/0Qze;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    check-cast p1, LX/0Qzf;

    const-string v1, "]"

    const/4 v0, 0x2

    invoke-virtual {p1, v3, v0, v1}, LX/0Qzf;->LJJIFFI(IILjava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0QOi;->LIZ:LX/0QOX;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".collection()"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
