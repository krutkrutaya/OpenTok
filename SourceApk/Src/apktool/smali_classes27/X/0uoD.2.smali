.class public final LX/0uoD;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(IZZZZIZZLjava/util/List;I)LX/0K8M;
    .locals 2

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    const/4 p2, 0x0

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    const/4 p3, 0x0

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    const/4 p4, 0x0

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    const/16 p5, 0x3c

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    const/4 p6, 0x0

    :cond_6
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_7

    const/4 p7, 0x1

    :cond_7
    and-int/lit16 v0, p9, 0x100

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    move-object p8, v1

    :cond_8
    new-instance v0, LX/0K8M;

    invoke-direct {v0, p0, p1}, LX/0K8M;-><init>(IZ)V

    iput-boolean p2, v0, LX/0K8M;->LJIIJJI:Z

    iput-boolean p3, v0, LX/0K8M;->LJIILL:Z

    iput-boolean p4, v0, LX/0K8M;->LJIILLIIL:Z

    iput p5, v0, LX/0K8M;->LJJI:I

    iput-boolean p6, v0, LX/0K8M;->LJJII:Z

    iput-boolean p7, v0, LX/0K8M;->LJII:Z

    iput-object p8, v0, LX/0K8M;->LJJIII:Ljava/util/List;

    iput-object v1, v0, LX/0K8M;->LJIIIIZZ:Ljava/util/List;

    return-object v0
.end method
