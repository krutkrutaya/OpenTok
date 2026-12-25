.class public final LX/08Ur;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/08Uc;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/08UI;

.field public final LIZLLL:LX/08Uh;


# direct methods
.method public constructor <init>(ILjava/util/List;LX/08UI;LX/08Uh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "LX/08Uc;",
            ">;",
            "LX/08UI;",
            "LX/08Uh;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/08Ur;->LIZ:I

    iput-object p2, p0, LX/08Ur;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/08Ur;->LIZJ:LX/08UI;

    iput-object p4, p0, LX/08Ur;->LIZLLL:LX/08Uh;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/08UI;)LX/08Uy;
    .locals 5

    iget v1, p0, LX/08Ur;->LIZ:I

    iget-object v0, p0, LX/08Ur;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    new-instance v4, LX/08Ur;

    iget v3, p0, LX/08Ur;->LIZ:I

    add-int/lit8 v2, v3, 0x1

    iget-object v1, p0, LX/08Ur;->LIZIZ:Ljava/util/List;

    iget-object v0, p0, LX/08Ur;->LIZLLL:LX/08Uh;

    invoke-direct {v4, v2, v1, p1, v0}, LX/08Ur;-><init>(ILjava/util/List;LX/08UI;LX/08Uh;)V

    invoke-static {v1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Uc;

    invoke-interface {v0, v4}, LX/08Uc;->LIZ(LX/08Ur;)LX/08Uy;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, LX/08Uv;

    invoke-direct {v1}, LX/08Uv;-><init>()V

    iput-object p1, v1, LX/08Uv;->LIZ:LX/08UI;

    const/4 v0, 0x0

    iput v0, v1, LX/08Uv;->LIZIZ:I

    const-string/jumbo v0, "success"

    iput-object v0, v1, LX/08Uv;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/08Uy;

    invoke-direct {v0, v1}, LX/08Uy;-><init>(LX/08Uv;)V

    :cond_0
    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method
