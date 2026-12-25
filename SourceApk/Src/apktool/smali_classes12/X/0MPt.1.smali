.class public abstract LX/0MPt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MPs;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJLL()I
    .locals 1

    const/16 v0, 0x1b

    return v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LX/0MMK;

    invoke-interface {p1}, LX/0MMK;->LJLL()I

    move-result v1

    const/16 v0, 0x1b

    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/0MPs;->getValue()LX/0MMF;

    move-result-object v1

    check-cast p1, LX/0MPs;

    invoke-interface {p1}, LX/0MPs;->getValue()LX/0MMF;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0MMF;->LJJLIIJ(LX/0MMF;)I

    move-result v0

    :cond_0
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0MPs;

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0MPs;->getValue()LX/0MMF;

    move-result-object v1

    check-cast p1, LX/0MPs;

    invoke-interface {p1}, LX/0MPs;->getValue()LX/0MMF;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0MMF;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-interface {p0}, LX/0MPs;->getValue()LX/0MMF;

    move-result-object v0

    invoke-interface {v0}, LX/0MMF;->hashCode()I

    move-result v0

    return v0
.end method
