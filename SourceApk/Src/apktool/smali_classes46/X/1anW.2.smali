.class public final LX/1anW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1amq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MType:",
        "Lje7/i0;",
        "BType:",
        "LX/1alQ;",
        "IType::",
        "LX/0BD0;",
        ">",
        "Ljava/lang/Object;",
        "LX/1amq;"
    }
.end annotation


# instance fields
.field public LIZ:LX/1amq;

.field public LIZIZ:LX/0Klb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Klb<",
            "TMType;>;"
        }
    .end annotation
.end field

.field public LIZJ:Z


# direct methods
.method public constructor <init>(Ljava/util/List;LX/1alQ$a;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p1, LX/0Klb;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Klb;

    :goto_0
    iput-object p1, p0, LX/1anW;->LIZIZ:LX/0Klb;

    iput-object p2, p0, LX/1anW;->LIZ:LX/1amq;

    iput-boolean p3, p0, LX/1anW;->LIZJ:Z

    return-void

    :cond_0
    sget-object v1, LX/1PXL;->LLJJJ:LX/1PXL;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1PXL;->LJFF(I)LX/1PXL;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Klc;->addAll(Ljava/util/Collection;)Z

    move-object p1, v0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-boolean v0, p0, LX/1anW;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1anW;->LIZ:LX/1amq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1amq;->LIZ()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1anW;->LIZJ:Z

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/Iterable;)V
    .locals 4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1amB;->LIZ:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    const/4 v3, -0x1

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_1
    invoke-virtual {p0}, LX/1anW;->LJ()V

    if-ltz v3, :cond_3

    iget-object v2, p0, LX/1anW;->LIZIZ:LX/0Klb;

    instance-of v0, v2, Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    move-object v1, v2

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->ensureCapacity(I)V

    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lje7/i0;

    invoke-virtual {p0, v0}, LX/1anW;->LIZJ(Lje7/i0;)V

    goto :goto_2

    :cond_4
    iget-boolean v0, p0, LX/1anW;->LIZJ:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1anW;->LIZ:LX/1amq;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1amq;->LIZ()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1anW;->LIZJ:Z

    :cond_5
    return-void
.end method

.method public final LIZJ(Lje7/i0;)V
    .locals 1

    sget-object v0, LX/1amB;->LIZ:Ljava/nio/charset/Charset;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LX/1anW;->LJ()V

    iget-object v0, p0, LX/1anW;->LIZIZ:LX/0Klb;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/1anW;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1anW;->LIZ:LX/1amq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1amq;->LIZ()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1anW;->LIZJ:Z

    :cond_0
    return-void
.end method

.method public final LIZLLL()LX/0Klb;
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1anW;->LIZJ:Z

    iget-object v0, p0, LX/1anW;->LIZIZ:LX/0Klb;

    invoke-interface {v0}, LX/0Klb;->LJJL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1anW;->LIZIZ:LX/0Klb;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1anW;->LIZIZ:LX/0Klb;

    invoke-interface {v0}, LX/0Klb;->LJJL()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/1anW;->LIZIZ:LX/0Klb;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_4

    iget-object v0, p0, LX/1anW;->LIZIZ:LX/0Klb;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1anV;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1anV;->LIZIZ()Lje7/i0;

    move-result-object v0

    if-eq v0, v1, :cond_2

    :cond_1
    invoke-virtual {p0}, LX/1anW;->LJ()V

    :goto_1
    iget-object v0, p0, LX/1anW;->LIZIZ:LX/0Klb;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    iget-object v1, p0, LX/1anW;->LIZIZ:LX/0Klb;

    invoke-virtual {p0, v3}, LX/1anW;->LJI(I)Lje7/i0;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1anW;->LIZIZ:LX/0Klb;

    invoke-interface {v0}, LX/0Klb;->LJLLILLLL()V

    iget-object v0, p0, LX/1anW;->LIZIZ:LX/0Klb;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/1anW;->LIZIZ:LX/0Klb;

    return-object v0
.end method

.method public final LJ()V
    .locals 2

    iget-object v0, p0, LX/1anW;->LIZIZ:LX/0Klb;

    invoke-interface {v0}, LX/0Klb;->LJJL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1anW;->LIZIZ:LX/0Klb;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, LX/0Klb;->LLIIIZ(I)LX/0Klb;

    move-result-object v0

    iput-object v0, p0, LX/1anW;->LIZIZ:LX/0Klb;

    :cond_0
    return-void
.end method

.method public final LJFF()I
    .locals 1

    iget-object v0, p0, LX/1anW;->LIZIZ:LX/0Klb;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final LJI(I)Lje7/i0;
    .locals 1

    iget-object v0, p0, LX/1anW;->LIZIZ:LX/0Klb;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lje7/i0;

    return-object v0
.end method

.method public final LJII()Z
    .locals 1

    iget-object v0, p0, LX/1anW;->LIZIZ:LX/0Klb;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0
.end method
