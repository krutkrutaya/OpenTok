.class public final LX/1DXc;
.super LX/0CSh;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1DXX;


# direct methods
.method public constructor <init>(LX/1DXX;)V
    .locals 0

    iput-object p1, p0, LX/1DXc;->LIZ:LX/1DXX;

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

    iget-object v0, p0, LX/1DXc;->LIZ:LX/1DXX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, LX/1DXd;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-class v0, LX/1DXg;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
