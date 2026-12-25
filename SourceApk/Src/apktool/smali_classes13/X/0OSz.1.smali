.class public final LX/0OSz;
.super LX/0CSh;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1Tf5;


# direct methods
.method public constructor <init>(LX/1Tf5;)V
    .locals 0

    iput-object p1, p0, LX/0OSz;->LIZ:LX/1Tf5;

    invoke-direct {p0}, LX/0CSh;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "LX/0B1p;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, LX/0qQd;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, LX/1EFR;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    const-class v0, LX/1DZl;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/0OSz;->LIZ:LX/1Tf5;

    iget-object v0, v0, LX/1Tf5;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method
