.class public abstract LX/0MST;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MSS;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJLL()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LX/0MMK;

    invoke-interface {p1}, LX/0MMK;->LJLL()I

    move-result v1

    const/4 v0, 0x3

    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0MSU;

    iget-char v1, v0, LX/0MSU;->LL:C

    check-cast p1, LX/0MSS;

    invoke-interface {p1}, LX/0MSS;->getValue()C

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Character;->compare(CC)I

    move-result v0

    :cond_0
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/0MSS;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0MSU;

    iget-char v1, v0, LX/0MSU;->LL:C

    check-cast p1, LX/0MSS;

    invoke-interface {p1}, LX/0MSS;->getValue()C

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0MSU;

    iget-char v0, v0, LX/0MSU;->LL:C

    return v0
.end method
