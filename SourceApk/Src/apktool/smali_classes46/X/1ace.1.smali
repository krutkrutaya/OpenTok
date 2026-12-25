.class public final LX/1ace;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0RWd;

.field public final synthetic LLJJIJI:LX/1ack;


# direct methods
.method public constructor <init>(LX/0RWd;LX/1ack;)V
    .locals 0

    iput-object p1, p0, LX/1ace;->LL:LX/0RWd;

    iput-object p2, p0, LX/1ace;->LLJJIJI:LX/1ack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    const-string v7, "AbsMessageClient@e08f.post$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/06GO;

    iget-object v4, p1, LX/06GO;->LIZ:LX/06uT;

    invoke-virtual {v4}, LX/06uT;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/06uT;->LJ:Lcom/bytedance/retrofit2/mime/TypedInput;

    check-cast v0, Lcom/bytedance/retrofit2/mime/TypedByteArray;

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/mime/TypedByteArray;->getBytes()[B

    move-result-object v6

    iget-object v1, v4, LX/06uT;->LIZLLL:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06FZ;

    new-instance v2, LX/1aWU;

    iget-object v1, v0, LX/06FZ;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/06FZ;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/1aWU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1ace;->LL:LX/0RWd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0RWd;->LIZIZ(LX/06uT;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1ace;->LL:LX/0RWd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "http post response failed, code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/06uT;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". logId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AbsMessageClient"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/Exception;

    const-string v0, "response failed"

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/1UJz;

    invoke-direct {v1, v2}, LX/1UJz;-><init>(Ljava/lang/Exception;)V

    goto :goto_1

    :cond_2
    new-instance v1, LX/1aci;

    invoke-direct {v1}, LX/1aci;-><init>()V

    iget v0, v4, LX/06uT;->LIZIZ:I

    iget-object v2, v1, LX/1aci;->LIZ:LX/1ach;

    iput v0, v2, LX/1ach;->LIZ:I

    iget-object v0, v4, LX/06uT;->LIZJ:Ljava/lang/String;

    iput-object v0, v2, LX/1ach;->LIZIZ:Ljava/lang/String;

    iput-object v5, v2, LX/1ach;->LIZJ:Ljava/util/List;

    iput-object v6, v2, LX/1ach;->LIZLLL:[B

    new-instance v1, LX/1UK0;

    invoke-direct {v1, v2}, LX/1UK0;-><init>(LX/1ach;)V

    :goto_1
    iget-object v0, p0, LX/1ace;->LLJJIJI:LX/1ack;

    invoke-interface {v0, v1}, LX/1ack;->LIZ(LX/1UK1;)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
