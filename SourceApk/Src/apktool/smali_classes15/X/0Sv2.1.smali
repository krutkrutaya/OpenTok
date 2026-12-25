.class public final LX/0Sv2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "LX/0MEH<",
            "+",
            "LX/0BEM;",
            ">;>;",
            "LX/0Swi<",
            "+",
            "LX/0MEH<",
            "+",
            "LX/0BEM;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0Sv2;->LIZ:Ljava/util/Map;

    return-void
.end method
