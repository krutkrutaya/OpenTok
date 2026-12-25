.class public final LX/0BsK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0uPW;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0BsF;


# direct methods
.method public constructor <init>(LX/0BsF;)V
    .locals 1

    iput-object p1, p0, LX/0BsK;->LL:LX/0BsF;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v5, LX/0uPW;

    iget-object v0, p0, LX/0BsK;->LL:LX/0BsF;

    iget-object v0, v0, LX/0BsF;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/im/core/send/MessageQueue;

    iget-object v3, p0, LX/0BsK;->LL:LX/0BsF;

    iget-object v2, v3, LX/0BsF;->LIZIZ:LX/0Bqu;

    iget-object v1, v3, LX/0BsF;->LIZJ:LX/0Bqm;

    new-instance v0, LX/0uPY;

    invoke-direct {v0, v3}, LX/0uPY;-><init>(LX/0BsF;)V

    invoke-direct {v5, v4, v2, v1, v0}, LX/0uPW;-><init>(Lcom/bytedance/ies/im/core/send/MessageQueue;LX/0Bqu;LX/0Bqm;LX/0uPY;)V

    return-object v5
.end method
