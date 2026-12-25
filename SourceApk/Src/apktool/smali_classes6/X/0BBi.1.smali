.class public final LX/0BBi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0BBj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/util/Set;II)LX/0BBj;
    .locals 9

    move v4, p2

    move-object v3, p1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object v3, LX/03D8;->INSTANCE:LX/03D8;

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    const/4 v4, 0x2

    :cond_1
    and-int/lit8 v0, p3, 0x8

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_3

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :goto_1
    and-int/lit8 v0, p3, 0x20

    if-eqz v0, :cond_2

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    const/4 v8, 0x0

    new-instance v0, LX/0BBj;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    move-object v2, p0

    invoke-direct/range {v0 .. v8}, LX/0BBj;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/Set;ILjava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    return-object v0

    :cond_3
    move-object v6, v7

    goto :goto_1

    :cond_4
    move-object v5, v7

    goto :goto_0
.end method
