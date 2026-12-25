.class public final LX/0uUe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CIU;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0CIU<",
        "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0CIU;

.field public final synthetic LIZIZ:LX/0HMC;


# direct methods
.method public constructor <init>(LX/0CIU;LX/0HMC;)V
    .locals 0

    iput-object p1, p0, LX/0uUe;->LIZ:LX/0CIU;

    iput-object p2, p0, LX/0uUe;->LIZIZ:LX/0HMC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0KUm;)V
    .locals 3

    iget-object v0, p0, LX/0uUe;->LIZ:LX/0CIU;

    invoke-interface {v0, p1}, LX/0CIU;->LIZIZ(LX/0KUm;)V

    iget-object v2, p0, LX/0uUe;->LIZIZ:LX/0HMC;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "imsdk_result"

    invoke-virtual {v2, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LX/0uUe;->LIZIZ:LX/0HMC;

    invoke-virtual {p1}, LX/0KUm;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v2, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0uUe;->LIZIZ:LX/0HMC;

    invoke-virtual {v0}, LX/0HMC;->LIZLLL()V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/0uUe;->LIZ:LX/0CIU;

    invoke-interface {v0, p1}, LX/0CIU;->onSuccess(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0uUe;->LIZIZ:LX/0HMC;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "imsdk_result"

    invoke-virtual {v2, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0uUe;->LIZIZ:LX/0HMC;

    invoke-virtual {v0}, LX/0HMC;->LIZLLL()V

    return-void
.end method
