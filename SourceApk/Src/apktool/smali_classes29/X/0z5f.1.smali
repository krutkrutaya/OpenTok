.class public final LX/0z5f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1TeL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()Ljava/util/List;
    .locals 3

    const/4 v0, 0x7

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, LX/0z5c;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, LX/0z5U;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    const-class v0, LX/0z5Y;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-class v0, LX/0z5Q;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    const-class v0, LX/0z5p;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    const-class v0, LX/0z5N;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    const-class v0, LX/0z5i;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
