.class public final LX/0MaJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0MQa;->STATIC:LX/0MQa;

    invoke-virtual {v0}, LX/0MQa;->getValue()I

    move-result v1

    sget-object v0, LX/0MQa;->PRIVATE:LX/0MQa;

    invoke-virtual {v0}, LX/0MQa;->getValue()I

    move-result v0

    or-int/2addr v1, v0

    sget-object v0, LX/0MQa;->CONSTRUCTOR:LX/0MQa;

    invoke-virtual {v0}, LX/0MQa;->getValue()I

    move-result v0

    or-int/2addr v1, v0

    sput v1, LX/0MaJ;->LIZ:I

    return-void
.end method

.method public static LIZ(Ljava/util/Collection;Z)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/CharSequence;",
            ">;Z)I"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x4a

    if-eq v1, v0, :cond_0

    const/16 v0, 0x44

    if-eq v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    add-int/lit8 v2, v2, 0x1

    :cond_2
    return v2
.end method
