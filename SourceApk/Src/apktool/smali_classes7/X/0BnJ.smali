.class public final LX/0BnJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0B5z;


# instance fields
.field public final synthetic LIZ:LX/0Aq7;

.field public final synthetic LIZIZ:LX/0Ben;


# direct methods
.method public constructor <init>(LX/0Aq7;LX/0Ben;)V
    .locals 0

    iput-object p1, p0, LX/0BnJ;->LIZ:LX/0Aq7;

    iput-object p2, p0, LX/0BnJ;->LIZIZ:LX/0Ben;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Class<",
            "+",
            "LX/0A7V;",
            ">;>;)",
            "Ljava/util/List<",
            "LX/06bU;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v2, v0, [LX/0A7V;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0BnJ;->LIZ:LX/0Aq7;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    iget-object v0, p0, LX/0BnJ;->LIZIZ:LX/0Ben;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
