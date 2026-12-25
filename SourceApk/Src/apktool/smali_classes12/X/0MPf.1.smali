.class public abstract LX/0MPf;
.super LX/0M4e;
.source "SourceFile"

# interfaces
.implements LX/0MPe;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0M4e;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/0MPe;

    if-eqz v0, :cond_0

    check-cast p1, LX/0MPe;

    invoke-interface {p0}, LX/0MPe;->LJIIJJI()LX/0MPj;

    move-result-object v1

    invoke-interface {p1}, LX/0MPe;->LJIIJJI()LX/0MPj;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0MPj;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0MPe;->getMethodName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0MPe;->getMethodName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0MPe;->LJII()LX/0MPb;

    move-result-object v1

    invoke-interface {p1}, LX/0MPe;->LJII()LX/0MPb;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0MPb;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0MPe;->LJI()Ljava/util/List;

    move-result-object v1

    invoke-interface {p1}, LX/0MPe;->LJI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 2

    invoke-interface {p0}, LX/0MPe;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    invoke-interface {p0}, LX/0MPe;->LJIIJJI()LX/0MPj;

    move-result-object v0

    invoke-interface {v0}, LX/0MPj;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-interface {p0}, LX/0MPe;->getMethodName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-interface {p0}, LX/0MPe;->LJII()LX/0MPb;

    move-result-object v0

    invoke-interface {v0}, LX/0MPb;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-interface {p0}, LX/0MPe;->LJI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
