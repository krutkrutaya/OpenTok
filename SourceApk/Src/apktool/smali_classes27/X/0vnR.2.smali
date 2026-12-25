.class public final LX/0vnR;
.super LX/0vnQ;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0vqF;",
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
.method public constructor <init>(LX/0uvv;Ljava/util/List;LX/0wLS;I)V
    .locals 4

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    invoke-static {}, LX/0vl4;->LIZIZ()LX/09MM;

    move-result-object v1

    :goto_0
    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_1

    new-instance p3, LX/0wLS;

    const/4 v0, 0x0

    invoke-direct {p3, v1, v0, v0}, LX/0wLS;-><init>(LX/09MM;ZZ)V

    :cond_1
    invoke-direct {p0}, LX/0vnQ;-><init>()V

    iput-object p2, p0, LX/0vnR;->LIZ:Ljava/util/List;

    new-instance v1, LX/0fGw;

    invoke-direct {v1}, LX/0fGw;-><init>()V

    sget-object v0, LX/0fGv;->FRAGMENTS_NO_DESTROY:LX/0fGv;

    iput-object v0, v1, LX/0fGw;->LJII:LX/0fGv;

    new-instance v0, LX/0vnU;

    invoke-direct {v0, v1}, LX/0vnU;-><init>(LX/0fGw;)V

    iput-object v0, p0, LX/0vnR;->LIZIZ:LX/0vnU;

    new-instance v3, LX/0vmg;

    new-instance v2, LX/0vnV;

    const-string v1, "see me means wrong"

    invoke-virtual {p1}, LX/0uvv;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0vnV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v2, p3, p2}, LX/0vmg;-><init>(LX/0vnV;LX/0wLS;Ljava/util/List;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0vnR;->LIZJ:Ljava/util/List;

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()LX/0vnU;
    .locals 1

    iget-object v0, p0, LX/0vnR;->LIZIZ:LX/0vnU;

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

    iget-object v0, p0, LX/0vnR;->LIZJ:Ljava/util/List;

    return-object v0
.end method
