.class public abstract LX/0MPc;
.super LX/0M4e;
.source "SourceFile"

# interfaces
.implements LX/0MPb;


# instance fields
.field public LL:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0M4e;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJLJLI(LX/0MPb;)I
    .locals 2

    invoke-interface {p0}, LX/0MPb;->getReturnType()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0MPb;->getReturnType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-interface {p0}, LX/0MPb;->getParameterTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {p1}, LX/0MPb;->getParameterTypes()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Mbe;->LIZ(Ljava/lang/Iterable;Ljava/lang/Iterable;)I

    move-result v0

    return v0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LX/0MPb;

    invoke-virtual {p0, p1}, LX/0MPc;->LJJLJLI(LX/0MPb;)I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p0, p1, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, LX/0MPb;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast p1, LX/0MPb;

    invoke-interface {p0}, LX/0MPb;->getReturnType()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0MPb;->getReturnType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/0MPb;->getParameterTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {p1}, LX/0MPb;->getParameterTypes()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0MPm;->LIZ(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v1, p0, LX/0MPc;->LL:I

    if-nez v1, :cond_0

    invoke-interface {p0}, LX/0MPb;->getReturnType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    invoke-interface {p0}, LX/0MPb;->getParameterTypes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, LX/0MPc;->LL:I

    :cond_0
    return v1
.end method
