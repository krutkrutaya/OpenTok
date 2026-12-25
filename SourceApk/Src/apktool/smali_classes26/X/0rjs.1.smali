.class public final LX/0rjs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(I)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-lt p0, v0, :cond_1

    const/4 v0, 0x1

    move v2, p0

    :goto_0
    new-array v1, v1, [Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    aput-object v0, v1, v3

    const v0, 0x7f100447

    invoke-static {v0, v2, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    const/4 v2, 0x1

    goto :goto_0
.end method
