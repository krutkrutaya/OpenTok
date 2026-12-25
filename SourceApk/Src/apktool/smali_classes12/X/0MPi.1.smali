.class public abstract LX/0MPi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MPg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJLL()I
    .locals 1

    const/16 v0, 0x1e

    return v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LX/0MMK;

    const/16 v1, 0x1e

    invoke-interface {p1}, LX/0MMK;->LJLL()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/0MPg;

    return v0
.end method

.method public final hashCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
