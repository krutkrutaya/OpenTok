.class public final LX/1aVj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1aVa;

.field public final LIZIZ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "LX/1aVi;",
            "LX/1aVk;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1aVf;)V
    .locals 2

    new-instance v1, LX/1aVa;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1aVa;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/1aVj;->LIZ:LX/1aVa;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1aVj;->LIZIZ:Ljava/util/LinkedHashMap;

    iput-object p1, v1, LX/1aVa;->LIZLLL:LX/1aVf;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    sget-object v1, LX/1aVi;->VERTICAL_SCROLL:LX/1aVi;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/1aVj;->LIZIZ(LX/1aVi;Z)V

    return-void
.end method

.method public final LIZIZ(LX/1aVi;Z)V
    .locals 2

    iget-object v0, p0, LX/1aVj;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aVk;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1aVj;->LIZ:LX/1aVa;

    iget-object v0, v0, LX/1aVk;->LIZIZ:LX/1aVb;

    invoke-virtual {v1, v0, p2}, LX/1aVa;->LJI(LX/1aVb;Z)V

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    invoke-static {}, LX/1aVi;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aVi;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/1aVj;->LIZIZ(LX/1aVi;Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1aVj;->LIZ:LX/1aVa;

    invoke-virtual {v0}, LX/1aVa;->LJIIIZ()V

    return-void
.end method
