.class public final LX/0B90;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0B92;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v2, v0, [LX/0B92;

    new-instance v1, LX/0B96;

    invoke-direct {v1}, LX/0B96;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/0B9C;

    invoke-direct {v1}, LX/0B9C;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, LX/0B9G;

    invoke-direct {v1}, LX/0B9G;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, LX/0B9L;

    invoke-direct {v1}, LX/0B9L;-><init>()V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, LX/0B9N;

    invoke-direct {v1}, LX/0B9N;-><init>()V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, LX/0B9V;

    invoke-direct {v1}, LX/0B9V;-><init>()V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    new-instance v1, LX/0B9Y;

    invoke-direct {v1}, LX/0B9Y;-><init>()V

    const/4 v0, 0x6

    aput-object v1, v2, v0

    new-instance v1, LX/0B9b;

    invoke-direct {v1}, LX/0B9b;-><init>()V

    const/4 v0, 0x7

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0B90;->LIZ:Ljava/util/List;

    return-void
.end method
