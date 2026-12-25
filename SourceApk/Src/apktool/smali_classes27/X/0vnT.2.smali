.class public final LX/0vnT;
.super LX/0vnQ;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0vmg;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0vnU;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0vmg;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    new-instance v1, LX/0fGw;

    invoke-direct {v1}, LX/0fGw;-><init>()V

    sget-object v0, LX/0fGv;->FRAGMENTS_NO_DESTROY:LX/0fGv;

    iput-object v0, v1, LX/0fGw;->LJII:LX/0fGv;

    const/4 v0, 0x1

    iput v0, v1, LX/1N13;->LIZ:I

    new-instance v0, LX/0vnU;

    invoke-direct {v0, v1}, LX/0vnU;-><init>(LX/0fGw;)V

    invoke-direct {p0}, LX/0vnQ;-><init>()V

    iput-object p1, p0, LX/0vnT;->LIZ:Ljava/util/List;

    iput-object v0, p0, LX/0vnT;->LIZIZ:LX/0vnU;

    iput-object p1, p0, LX/0vnT;->LIZJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0vnU;
    .locals 1

    iget-object v0, p0, LX/0vnT;->LIZIZ:LX/0vnU;

    return-object v0
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0vmg;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0vnT;->LIZJ:Ljava/util/List;

    return-object v0
.end method
