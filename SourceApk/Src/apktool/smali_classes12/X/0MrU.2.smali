.class public final LX/0MrU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CIU;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0CIU<",
        "LX/0Me3;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0CIU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0CIU<",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/proto/ConversationParticipantReadIndex;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/0MrT;

.field public final synthetic LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/proto/ConversationParticipantReadIndex;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0MrS;LX/0MrT;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0MrU;->LIZ:LX/0CIU;

    iput-object p2, p0, LX/0MrU;->LIZIZ:LX/0MrT;

    iput-object p3, p0, LX/0MrU;->LIZJ:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0KUm;)V
    .locals 2

    iget-object v1, p0, LX/0MrU;->LIZIZ:LX/0MrT;

    iget v0, v1, LX/0MrT;->LIZIZ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0MrT;->LIZIZ:I

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0MrU;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0MrU;->LIZ:LX/0CIU;

    invoke-interface {v0, p1}, LX/0CIU;->LIZIZ(LX/0KUm;)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0Me3;

    iget-boolean v0, p1, LX/0Me3;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0MrU;->LIZ:LX/0CIU;

    iget-object v0, p1, LX/0Me3;->LIZ:Ljava/util/List;

    invoke-interface {v1, v0}, LX/0CIU;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0MrU;->LIZIZ:LX/0MrT;

    iget v0, v1, LX/0MrT;->LIZIZ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0MrT;->LIZIZ:I

    iget-object v1, p0, LX/0MrU;->LIZJ:Ljava/util/List;

    iget-object v0, p1, LX/0Me3;->LIZ:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0MrU;->LIZIZ:LX/0MrT;

    iget v0, v0, LX/0MrT;->LIZIZ:I

    if-gtz v0, :cond_0

    iget-object v1, p0, LX/0MrU;->LIZ:LX/0CIU;

    iget-object v0, p0, LX/0MrU;->LIZJ:Ljava/util/List;

    invoke-interface {v1, v0}, LX/0CIU;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
