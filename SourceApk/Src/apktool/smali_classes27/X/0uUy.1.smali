.class public final LX/0uUy;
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
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/0Hq3;

.field public final synthetic LIZLLL:Ljava/lang/Runnable;

.field public final synthetic LJ:J

.field public final synthetic LJFF:LX/0KVr;


# direct methods
.method public constructor <init>(LX/0KVr;ILjava/lang/String;LX/0Hq3;LX/0HyX;J)V
    .locals 0

    iput-object p1, p0, LX/0uUy;->LJFF:LX/0KVr;

    iput p2, p0, LX/0uUy;->LIZ:I

    iput-object p3, p0, LX/0uUy;->LIZIZ:Ljava/lang/String;

    iput-object p4, p0, LX/0uUy;->LIZJ:LX/0Hq3;

    iput-object p5, p0, LX/0uUy;->LIZLLL:Ljava/lang/Runnable;

    iput-wide p6, p0, LX/0uUy;->LJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0KUm;)V
    .locals 6

    iget-object v0, p0, LX/0uUy;->LJFF:LX/0KVr;

    iget-object v1, p0, LX/0uUy;->LIZJ:LX/0Hq3;

    iget-object v2, p0, LX/0uUy;->LIZIZ:Ljava/lang/String;

    iget-object v3, p0, LX/0uUy;->LIZLLL:Ljava/lang/Runnable;

    iget-wide v4, p0, LX/0uUy;->LJ:J

    invoke-virtual/range {v0 .. v5}, LX/0KVr;->LJIIZILJ(LX/0Hq3;Ljava/lang/String;Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/0uUy;->LJFF:LX/0KVr;

    invoke-virtual {v0, p1}, LX/0Fei;->LIZJ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0uUy;->LJFF:LX/0KVr;

    iget v2, p0, LX/0uUy;->LIZ:I

    iget-object v1, p0, LX/0uUy;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0CLJ;->LJIILL(ILjava/lang/String;)V

    invoke-virtual {v0, v2}, LX/0CLJ;->LJIIL(I)V

    return-void
.end method
