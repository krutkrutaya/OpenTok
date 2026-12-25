.class public final LX/1PUo;
.super LX/1PUk;
.source "SourceFile"


# instance fields
.field public final transient LLJJIJIIJIL:LX/1PUk;


# direct methods
.method public constructor <init>(LX/1PUk;)V
    .locals 0

    invoke-direct {p0}, LX/1PUk;-><init>()V

    iput-object p1, p0, LX/1PUo;->LLJJIJIIJIL:LX/1PUk;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/1PUo;->LLJJIJIIJIL:LX/1PUk;

    invoke-virtual {v0, p1}, LX/1PUk;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1PUo;->LLJJIJIIJIL:LX/1PUk;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {p1, v0}, LX/1PUr;->LIZ(II)V

    iget-object v1, p0, LX/1PUo;->LLJJIJIIJIL:LX/1PUk;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    sub-int/2addr v0, p1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, LX/1PUo;->LLJJIJIIJIL:LX/1PUk;

    invoke-virtual {v0, p1}, LX/1PUk;->lastIndexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/1PUo;->LLJJIJIIJIL:LX/1PUk;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    sub-int/2addr v0, v1

    return v0

    :cond_0
    return v0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, LX/1PUo;->LLJJIJIIJIL:LX/1PUk;

    invoke-virtual {v0, p1}, LX/1PUk;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/1PUo;->LLJJIJIIJIL:LX/1PUk;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    sub-int/2addr v0, v1

    return v0

    :cond_0
    return v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/1PUo;->LLJJIJIIJIL:LX/1PUk;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/1PUk;->zzg(II)LX/1PUk;

    move-result-object v0

    return-object v0
.end method

.method public final zzf()LX/1PUk;
    .locals 1

    iget-object v0, p0, LX/1PUo;->LLJJIJIIJIL:LX/1PUk;

    return-object v0
.end method

.method public final zzg(II)LX/1PUk;
    .locals 3

    iget-object v0, p0, LX/1PUo;->LLJJIJIIJIL:LX/1PUk;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {p1, p2, v0}, LX/1PUr;->LIZIZ(III)V

    iget-object v2, p0, LX/1PUo;->LLJJIJIIJIL:LX/1PUk;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sub-int/2addr v1, p2

    iget-object v0, p0, LX/1PUo;->LLJJIJIIJIL:LX/1PUk;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, p1

    invoke-virtual {v2, v1, v0}, LX/1PUk;->zzg(II)LX/1PUk;

    move-result-object v0

    invoke-virtual {v0}, LX/1PUk;->zzf()LX/1PUk;

    move-result-object v0

    return-object v0
.end method
