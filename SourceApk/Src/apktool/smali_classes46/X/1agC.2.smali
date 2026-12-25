.class public final LX/1agC;
.super LX/1ag4;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0iJS;


# direct methods
.method public constructor <init>(LX/0iJS;)V
    .locals 0

    invoke-direct {p0}, LX/1ag4;-><init>()V

    iput-object p1, p0, LX/1agC;->LIZ:LX/0iJS;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1ag6;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v2, v0, [LX/1ag6;

    new-instance v1, LX/1agI;

    iget-object v0, p0, LX/1agC;->LIZ:LX/0iJS;

    invoke-direct {v1, v0}, LX/1agI;-><init>(LX/0iJS;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/1agA;

    iget-object v0, p0, LX/1agC;->LIZ:LX/0iJS;

    invoke-direct {v1, v0}, LX/1agA;-><init>(LX/0iJS;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
