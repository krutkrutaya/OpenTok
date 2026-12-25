.class public final LX/0MsR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjA<",
        "Lkotlin/Pair<",
        "Ljava/lang/Boolean;",
        "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:J

.field public final synthetic LIZLLL:Z

.field public final synthetic LJ:LX/0Eoa;

.field public final synthetic LJFF:LX/0Hv0;


# direct methods
.method public constructor <init>(LX/0Hv0;Ljava/lang/String;Ljava/lang/String;JZLX/0Eoa;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0MsR;->LJFF:LX/0Hv0;

    iput-object p2, p0, LX/0MsR;->LIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0MsR;->LIZIZ:Ljava/lang/String;

    iput-wide p4, p0, LX/0MsR;->LIZJ:J

    iput-boolean p6, p0, LX/0MsR;->LIZLLL:Z

    iput-object p7, p0, LX/0MsR;->LJ:LX/0Eoa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0MsR;->LJFF:LX/0Hv0;

    iget-object v0, v0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v0

    iget-object v3, p0, LX/0MsR;->LIZ:Ljava/lang/String;

    iget-object v4, p0, LX/0MsR;->LIZIZ:Ljava/lang/String;

    iget-wide v1, p0, LX/0MsR;->LIZJ:J

    iget-boolean v5, p0, LX/0MsR;->LIZLLL:Z

    invoke-virtual/range {v0 .. v5}, LX/0FoF;->LJJLJ(JLjava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0MsR;->LJ:LX/0Eoa;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Eoa;->setDeleted(I)V

    iget-object v2, p0, LX/0MsR;->LJFF:LX/0Hv0;

    iget-object v1, p0, LX/0MsR;->LJ:LX/0Eoa;

    sget-object v0, LX/0Hok;->DELETED:LX/0Hok;

    invoke-virtual {v2, v1, v0}, LX/0Hv0;->LJIILL(LX/0Eoa;LX/0Hok;)V

    iget-object v0, p0, LX/0MsR;->LJFF:LX/0Hv0;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v1

    iget-object v0, p0, LX/0MsR;->LJ:LX/0Eoa;

    invoke-virtual {v1, v0}, LX/0CLG;->LJJI(LX/0Eoa;)V

    :cond_0
    iget-object v3, p0, LX/0MsR;->LJFF:LX/0Hv0;

    iget-object v2, p0, LX/0MsR;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0MsR;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0MsR;->LJ:LX/0Eoa;

    invoke-virtual {v3, v0, v2, v1}, LX/0Hv0;->LJIILLIIL(LX/0Eoa;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
