.class public final LX/1PWP;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static varargs LIZ(Ljava/lang/Class;Ljava/lang/String;[LX/0Q4F;)Ljava/lang/Object;
    .locals 5

    array-length v0, p2

    new-array v2, v0, [Ljava/lang/Class;

    new-array v4, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    array-length v0, p2

    if-ge v1, v0, :cond_0

    aget-object v0, p2, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0Q4F;->LIZ:Ljava/lang/Class;

    aput-object v0, v2, v1

    aget-object v0, p2, v1

    iget-object v0, v0, LX/0Q4F;->LIZIZ:Ljava/lang/Object;

    aput-object v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-instance v2, LX/03Iq;

    const-string v0, "016a9"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yz1cEJOnFpNPfG99jO0G0AGuu5whU/B3Zf+GSVUcOulbO3jlFb+SFAvUA+k6bnxxQjpJld5BJ1UoUi0Bjh0wQfbpmWiWSuOs3+Xs1RVnsrw+VTJvPFBEw7jK0RdHPFYBY+qH3mKtE2dj/AKwBVgz8NCyVWdMHaMV4lInuaxhoxX9u+1KTWAQV7H7oG7wc7HEw=="

    invoke-direct {v2, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v3, v0, v4, v2}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
