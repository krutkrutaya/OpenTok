.class public final LX/0tkc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;LX/0tvz;ZLjava/lang/String;)LX/0tkZ;
    .locals 5

    if-eqz p2, :cond_3

    new-instance v4, LX/0tka;

    invoke-direct {v4, p3}, LX/0tka;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_2

    const/4 v2, 0x1

    :goto_1
    sget-object v1, LX/0tvz;->ENABLED:LX/0tvz;

    if-ne p1, v1, :cond_0

    new-instance v4, LX/0tkb;

    invoke-direct {v4, p0}, LX/0tkb;-><init>(Ljava/lang/String;)V

    :cond_0
    new-instance v0, LX/0tkZ;

    if-eq p1, v1, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-direct {v0, v4, v3, v2}, LX/0tkZ;-><init>(LX/0tkd;IZ)V

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    sget-object v4, LX/0tke;->LIZ:LX/0tke;

    goto :goto_0

    :cond_4
    new-instance v0, LX/0tkZ;

    invoke-direct {v0, v4, v1, v1}, LX/0tkZ;-><init>(LX/0tkd;IZ)V

    return-object v0
.end method
