.class public final LX/1SgF;
.super LX/0ykG;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0ykG<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZIZ:LX/0zd5;

.field public final synthetic LIZJ:LX/1SgE;

.field public final synthetic LIZLLL:LX/1SgD;


# direct methods
.method public constructor <init>(LX/1SgD;LX/0zd5;LX/1SgE;)V
    .locals 0

    iput-object p1, p0, LX/1SgF;->LIZLLL:LX/1SgD;

    iput-object p2, p0, LX/1SgF;->LIZIZ:LX/0zd5;

    iput-object p3, p0, LX/1SgF;->LIZJ:LX/1SgE;

    invoke-direct {p0}, LX/0ykG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v3, p0, LX/1SgF;->LIZLLL:LX/1SgD;

    iget-object v2, p0, LX/1SgF;->LIZIZ:LX/0zd5;

    iget-object v1, p0, LX/1SgF;->LIZJ:LX/1SgE;

    new-instance v0, LX/1SgT;

    invoke-direct {v0, v1}, LX/1SgT;-><init>(LX/1SgE;)V

    invoke-virtual {v3, v2, v0}, LX/1SgD;->LJ(LX/0zd5;LX/1SgO;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, LX/1SgS;

    const-string v0, "impossible"

    invoke-direct {v1, v0}, LX/1SgS;-><init>(Ljava/lang/String;)V

    throw v1
.end method
