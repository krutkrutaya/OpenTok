.class public final LX/0B1x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0B1u;


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/06gI;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0CbR;

.field public final LIZJ:LX/1WZf;

.field public final LIZLLL:LX/0BTf;

.field public LJ:I


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0BTf;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/06gI;",
            ">;",
            "LX/0BTf;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0B1x;->LIZ:Ljava/util/List;

    iput p3, p0, LX/0B1x;->LJ:I

    iput-object p2, p0, LX/0B1x;->LIZLLL:LX/0BTf;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;LX/0CbR;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/06gI;",
            ">;",
            "LX/0CbR;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0B1x;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/0B1x;->LIZIZ:LX/0CbR;

    iput p3, p0, LX/0B1x;->LJ:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;LX/1WZf;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/06gI;",
            ">;",
            "LX/1WZf;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0B1x;->LIZ:Ljava/util/List;

    iput p3, p0, LX/0B1x;->LJ:I

    iput-object p2, p0, LX/0B1x;->LIZJ:LX/1WZf;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0BTf;
    .locals 1

    iget-object v0, p0, LX/0B1x;->LIZLLL:LX/0BTf;

    return-object v0
.end method

.method public final LIZIZ(LX/0BTf;)LX/0B2P;
    .locals 4

    iget v1, p0, LX/0B1x;->LJ:I

    iget-object v0, p0, LX/0B1x;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0B1x;->LIZ:Ljava/util/List;

    iget v0, p0, LX/0B1x;->LJ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06gI;

    invoke-interface {v3}, LX/06gI;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, LX/0B1x;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0B1x;->LJ:I

    invoke-virtual {p0, p1}, LX/0B1x;->LIZIZ(LX/0BTf;)LX/0B2P;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v2, LX/0B1x;

    iget-object v1, p0, LX/0B1x;->LIZ:Ljava/util/List;

    iget v0, p0, LX/0B1x;->LJ:I

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v2, v1, p1, v0}, LX/0B1x;-><init>(Ljava/util/List;LX/0BTf;I)V

    invoke-interface {v3, v2}, LX/06gI;->LIZ(LX/0B1u;)LX/0B2P;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/1WZf;)LX/0B2P;
    .locals 4

    iget v1, p0, LX/0B1x;->LJ:I

    iget-object v0, p0, LX/0B1x;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0B1x;->LIZ:Ljava/util/List;

    iget v0, p0, LX/0B1x;->LJ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06gI;

    invoke-interface {v3}, LX/06gI;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, LX/0B1x;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0B1x;->LJ:I

    invoke-virtual {p0, p1}, LX/0B1x;->LIZJ(LX/1WZf;)LX/0B2P;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v2, LX/0B1x;

    iget-object v1, p0, LX/0B1x;->LIZ:Ljava/util/List;

    iget v0, p0, LX/0B1x;->LJ:I

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v2, v1, p1, v0}, LX/0B1x;-><init>(Ljava/util/List;LX/1WZf;I)V

    invoke-interface {v3, v2}, LX/06gI;->LIZJ(LX/0B1x;)LX/0B2P;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/0CbR;)LX/0B2P;
    .locals 4

    iget v1, p0, LX/0B1x;->LJ:I

    iget-object v0, p0, LX/0B1x;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0B1x;->LIZ:Ljava/util/List;

    iget v0, p0, LX/0B1x;->LJ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06gI;

    invoke-interface {v3}, LX/06gI;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, LX/0B1x;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0B1x;->LJ:I

    invoke-virtual {p0, p1}, LX/0B1x;->LIZLLL(LX/0CbR;)LX/0B2P;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v2, LX/0B1x;

    iget-object v1, p0, LX/0B1x;->LIZ:Ljava/util/List;

    iget v0, p0, LX/0B1x;->LJ:I

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v2, v1, p1, v0}, LX/0B1x;-><init>(Ljava/util/List;LX/0CbR;I)V

    invoke-interface {v3, v2}, LX/06gI;->LIZIZ(LX/0B1x;)LX/0B2P;

    move-result-object v0

    return-object v0
.end method
