.class public final LX/1PJp;
.super LX/0OJC;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0OJC<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "+",
            "LX/0OJS<",
            "+TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1PJq;)V
    .locals 1

    invoke-direct {p0}, LX/0OJC;-><init>()V

    iget-object v0, p1, LX/1PJq;->LL:Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, LX/1PJp;->LLJJIJIIJIL:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    :cond_0
    iget-object v0, p0, LX/1PJp;->LLJJIJIIJIL:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1PJp;->LLJJIJIIJIL:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OJS;

    invoke-virtual {v1}, LX/0OJS;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0OJS;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0OJJ;->LLJJIJIIJIL:LX/0OJJ;

    iput-object v0, p0, LX/0OJC;->LL:LX/0OJJ;

    const/4 v0, 0x0

    return-object v0
.end method
