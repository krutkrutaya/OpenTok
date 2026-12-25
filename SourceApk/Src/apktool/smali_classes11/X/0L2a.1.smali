.class public final LX/0L2a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0L2Z;


# instance fields
.field public final LIZ:LX/0Bqm;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0L2a;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0L2a;->LIZ:LX/0Bqm;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/0I0E;
    .locals 2

    invoke-static {p1}, LX/0FuK;->LIZ(Ljava/lang/String;)LX/0I0E;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ConversationModel.create failed for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LIZIZ(Ljava/lang/String;)Z
    .locals 2

    sget-object v1, LX/0BsE;->LIZ:LX/0uSx;

    sget-object v0, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FEB;->LIZ(LX/0BpA;)LX/0CPd;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0CPe;

    iget-object v0, v0, LX/0CPe;->LJI:LX/0BsE;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0BsE;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(Ljava/lang/String;)LX/06YY;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/06YY<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/0L2a;->LIZ:LX/0Bqm;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Zvr;

    invoke-direct {v0, v1, p1}, LX/0Zvr;-><init>(LX/0Bqm;Ljava/lang/String;)V

    invoke-static {v0}, LX/06YY;->LJIIL(Ljava/util/concurrent/Callable;)LX/1SPG;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/1SPF;->LL:LX/1SPF;

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;)LX/06YY;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/06YY<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/0L2a;->LIZ:LX/0Bqm;

    if-eqz v1, :cond_0

    new-instance v0, LX/0iah;

    invoke-direct {v0, v1, p1}, LX/0iah;-><init>(LX/0Bqm;Ljava/lang/String;)V

    invoke-static {v0}, LX/06YY;->LJIIL(Ljava/util/concurrent/Callable;)LX/1SPG;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/1SPF;->LL:LX/1SPF;

    return-object v0
.end method

.method public final LJ(Ljava/lang/String;)LX/06pK;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/06pK<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/0L2a;->LIZ:LX/0Bqm;

    if-eqz v1, :cond_0

    new-instance v0, LX/1J11;

    invoke-direct {v0, v1, p1}, LX/1J11;-><init>(LX/0Bqm;Ljava/lang/String;)V

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "ConversationListModel unavailable"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/06pK;->LJIIZILJ(Ljava/lang/Throwable;)LX/1SNI;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0L2a;->LIZ:LX/0Bqm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Bqm;->LJII(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
