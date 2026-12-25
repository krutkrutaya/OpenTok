.class public final LX/0UbU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0VTI;


# instance fields
.field public final synthetic LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LIZIZ:LX/0UbT;

.field public final synthetic LIZJ:LX/0UuH;

.field public final synthetic LIZLLL:LX/0TfH;

.field public final synthetic LJ:I

.field public final synthetic LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0VH4;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0UbT;LX/0UuH;LX/0TfH;ILkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "LX/0UbT;",
            "LX/0UuH;",
            "LX/0TfH;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0VH4;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0UbU;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/0UbU;->LIZIZ:LX/0UbT;

    iput-object p3, p0, LX/0UbU;->LIZJ:LX/0UuH;

    iput-object p4, p0, LX/0UbU;->LIZLLL:LX/0TfH;

    iput p5, p0, LX/0UbU;->LJ:I

    iput-object p6, p0, LX/0UbU;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v2, p0, LX/0UbU;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0UbU;->LIZIZ:LX/0UbT;

    iget-object v2, v0, LX/0UbT;->LIZIZ:LX/0Tf8;

    iget-object v1, p0, LX/0UbU;->LIZJ:LX/0UuH;

    iget-object v0, p0, LX/0UbU;->LIZLLL:LX/0TfH;

    invoke-interface {v0}, LX/0TfH;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Tf8;->LIZ(LX/0UuH;Ljava/lang/String;)V

    iget-object v3, p0, LX/0UbU;->LIZIZ:LX/0UbT;

    iget v0, p0, LX/0UbU;->LJ:I

    add-int/lit8 v2, v0, 0x1

    iget-object v1, p0, LX/0UbU;->LIZJ:LX/0UuH;

    iget-object v0, p0, LX/0UbU;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v2, v1, v0}, LX/0UbT;->LIZ(ILX/0UuH;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 5

    iget-object v2, p0, LX/0UbU;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0UbU;->LIZIZ:LX/0UbT;

    iget-object v2, v0, LX/0UbT;->LIZIZ:LX/0Tf8;

    iget-object v1, p0, LX/0UbU;->LIZJ:LX/0UuH;

    iget-object v0, p0, LX/0UbU;->LIZLLL:LX/0TfH;

    invoke-interface {v0}, LX/0TfH;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, p1}, LX/0Tf8;->LIZLLL(LX/0UuH;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/0UbU;->LIZIZ:LX/0UbT;

    iget v0, p0, LX/0UbU;->LJ:I

    iget-object v3, p0, LX/0UbU;->LIZJ:LX/0UuH;

    const/4 v2, -0x1

    add-int/lit8 v1, v0, -0x1

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v0, v4, LX/0UbT;->LIZ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TfH;

    invoke-interface {v0, v3}, LX/0TfH;->LIZJ(LX/0UuH;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0UbU;->LIZJ:LX/0UuH;

    iget-object v1, v0, LX/0UuH;->LJ:LX/0Tem;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0UbU;->LIZLLL:LX/0TfH;

    invoke-interface {v0}, LX/0TfH;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Tem;->L9(Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, LX/0UbU;->LJFF:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0UiT;

    iget-object v0, p0, LX/0UbU;->LIZLLL:LX/0TfH;

    invoke-interface {v0}, LX/0TfH;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p1}, LX/0UiT;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
