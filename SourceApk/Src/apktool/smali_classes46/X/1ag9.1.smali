.class public final LX/1ag9;
.super LX/1ag4;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0iJS;

.field public final LIZIZ:LX/1Tvj;


# direct methods
.method public constructor <init>(LX/0iJS;LX/1Tvj;)V
    .locals 0

    invoke-direct {p0}, LX/1ag4;-><init>()V

    iput-object p1, p0, LX/1ag9;->LIZ:LX/0iJS;

    iput-object p2, p0, LX/1ag9;->LIZIZ:LX/1Tvj;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1ag6;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/1agE;

    iget-object v0, p0, LX/1ag9;->LIZ:LX/0iJS;

    invoke-direct {v1, v0}, LX/1agE;-><init>(LX/0iJS;)V

    iget-object v6, p0, LX/1ag9;->LIZIZ:LX/1Tvj;

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v6, :cond_0

    new-array v2, v5, [LX/1ag6;

    aput-object v1, v2, v3

    new-instance v1, LX/1ag7;

    iget-object v0, p0, LX/1ag9;->LIZ:LX/0iJS;

    invoke-direct {v1, v0, v6}, LX/1ag7;-><init>(LX/0iJS;LX/1Tvj;)V

    aput-object v1, v2, v4

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x3

    new-array v2, v0, [LX/1ag6;

    aput-object v1, v2, v3

    new-instance v1, LX/1agH;

    iget-object v0, p0, LX/1ag9;->LIZ:LX/0iJS;

    invoke-direct {v1, v0, v3}, LX/1agH;-><init>(LX/0iJS;Z)V

    aput-object v1, v2, v4

    new-instance v1, LX/1agA;

    iget-object v0, p0, LX/1ag9;->LIZ:LX/0iJS;

    invoke-direct {v1, v0}, LX/1agA;-><init>(LX/0iJS;)V

    aput-object v1, v2, v5

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
