.class public final LX/0sEB;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0sE6;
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

.method public static LIZ(LX/0sQk;Ljava/util/List;Ljava/util/Map;)LX/0sE6;
    .locals 8

    new-instance v0, LX/0sE6;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc8

    move-object v5, p2

    move-object v4, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, LX/0sE6;-><init>(LX/0sQk;ZZLjava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    return-object v0
.end method

.method public static LIZIZ(Ljava/util/List;)LX/0sE6;
    .locals 8

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    new-instance v0, LX/0sE6;

    sget-object v1, LX/0sQk;->NONE:LX/0sQk;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v6, 0x0

    const/16 v7, 0xc8

    move-object v4, p0

    invoke-direct/range {v0 .. v7}, LX/0sE6;-><init>(LX/0sQk;ZZLjava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    return-object v0
.end method

.method public static LIZJ(Ljava/util/List;)LX/0sE6;
    .locals 8

    new-instance v0, LX/0sE6;

    sget-object v1, LX/0sQk;->NONE:LX/0sQk;

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xe8

    move-object v4, p0

    move v3, v2

    move-object v6, v5

    invoke-direct/range {v0 .. v7}, LX/0sE6;-><init>(LX/0sQk;ZZLjava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    return-object v0
.end method
