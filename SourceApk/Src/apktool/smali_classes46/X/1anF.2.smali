.class public final LX/1anF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1anE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "LX/1anD;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/1anF;->LIZ:Ljava/util/ArrayDeque;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1anD;)V
    .locals 4

    invoke-virtual {p1}, LX/1anD;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/1anD;->size()I

    move-result v1

    sget-object v0, LX/1anE;->LLJJJJJIL:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v2

    if-gez v2, :cond_0

    add-int/lit8 v0, v2, 0x1

    neg-int v0, v0

    add-int/lit8 v2, v0, -0x1

    :cond_0
    add-int/lit8 v0, v2, 0x1

    invoke-static {v0}, LX/1anE;->LJIJ(I)I

    move-result v1

    iget-object v0, p0, LX/1anF;->LIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1anF;->LIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1anD;

    invoke-virtual {v0}, LX/1anD;->size()I

    move-result v0

    if-ge v0, v1, :cond_4

    invoke-static {v2}, LX/1anE;->LJIJ(I)I

    move-result v2

    iget-object v0, p0, LX/1anF;->LIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1anD;

    :goto_0
    iget-object v0, p0, LX/1anF;->LIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1anF;->LIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1anD;

    invoke-virtual {v0}, LX/1anD;->size()I

    move-result v0

    if-ge v0, v2, :cond_1

    iget-object v0, p0, LX/1anF;->LIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1anD;

    new-instance v0, LX/1anE;

    invoke-direct {v0, v1, v3}, LX/1anE;-><init>(LX/1anD;LX/1anD;)V

    move-object v3, v0

    goto :goto_0

    :cond_1
    new-instance v2, LX/1anE;

    invoke-direct {v2, v3, p1}, LX/1anE;-><init>(LX/1anD;LX/1anD;)V

    :goto_1
    iget-object v0, p0, LX/1anF;->LIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget v1, v2, LX/1anE;->LLJJIJIIJIL:I

    sget-object v0, LX/1anE;->LLJJJJJIL:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    if-gez v0, :cond_2

    add-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/1anE;->LJIJ(I)I

    move-result v1

    iget-object v0, p0, LX/1anF;->LIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1anD;

    invoke-virtual {v0}, LX/1anD;->size()I

    move-result v0

    if-ge v0, v1, :cond_3

    iget-object v0, p0, LX/1anF;->LIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1anD;

    new-instance v0, LX/1anE;

    invoke-direct {v0, v1, v2}, LX/1anE;-><init>(LX/1anD;LX/1anD;)V

    move-object v2, v0

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/1anF;->LIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/1anF;->LIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    return-void

    :cond_5
    instance-of v0, p1, LX/1anE;

    if-eqz v0, :cond_6

    check-cast p1, LX/1anE;

    iget-object v0, p1, LX/1anE;->LLJJIJIL:LX/1anD;

    invoke-virtual {p0, v0}, LX/1anF;->LIZ(LX/1anD;)V

    iget-object v0, p1, LX/1anE;->LLJJJ:LX/1anD;

    invoke-virtual {p0, v0}, LX/1anF;->LIZ(LX/1anD;)V

    return-void

    :cond_6
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Has a new type of ByteString been created? Found "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
