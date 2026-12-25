.class public final LX/1AMe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Xzk;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1AFW;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1AMe;->LIZ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1AMe;->LIZIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1AFW;)LX/1AMm;
    .locals 2

    invoke-virtual {p0}, LX/1AMe;->LIZIZ()Z

    move-result v1

    iget-object v0, p1, LX/1AFW;->LIZ:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/1AFW;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1AMm;->SKIP:LX/1AMm;

    return-object v0

    :cond_0
    if-eqz v1, :cond_1

    sget-object v0, LX/1AMm;->SUBMIT:LX/1AMm;

    return-object v0

    :cond_1
    sget-object v0, LX/1AMm;->NEXT:LX/1AMm;

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 3

    iget-object v0, p0, LX/1AMe;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget v1, p0, LX/1AMe;->LIZJ:I

    iget-object v0, p0, LX/1AMe;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v0

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public final LIZJ(LX/1AFW;)V
    .locals 2

    iget-object v0, p0, LX/1AMe;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, LX/1AMe;->LIZJ:I

    if-ltz v1, :cond_0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/1AMe;->LIZIZ:Ljava/util/List;

    invoke-static {v0, v1, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    return-void
.end method

.method public final LIZLLL()LX/1AMr;
    .locals 2

    iget v0, p0, LX/1AMe;->LIZJ:I

    add-int/lit8 v1, v0, 0x1

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/1AMe;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget v0, p0, LX/1AMe;->LIZJ:I

    if-eq v1, v0, :cond_0

    iput v1, p0, LX/1AMe;->LIZJ:I

    new-instance v1, LX/1AMk;

    iget v0, p0, LX/1AMe;->LIZJ:I

    invoke-direct {v1, v0}, LX/1AMk;-><init>(I)V

    return-object v1

    :cond_0
    sget-object v1, LX/1AMs;->LIZ:LX/1AMs;

    return-object v1
.end method
