.class public final LX/1eCn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0MaJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Predicate<",
        "LX/0MO3;",
        ">;"
    }
.end annotation


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0MO3;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0MO3;->LJIIJ()I

    move-result v1

    sget v0, LX/0MaJ;->LIZ:I

    and-int/2addr v1, v0

    if-nez v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
