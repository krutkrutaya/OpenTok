.class public final LX/0MsS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjJ<",
        "Lkotlin/Pair<",
        "Ljava/lang/Boolean;",
        "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0Eoa;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:J

.field public final synthetic LJ:LX/0Hv0;


# direct methods
.method public constructor <init>(LX/0Hv0;LX/0Eoa;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0MsS;->LJ:LX/0Hv0;

    iput-object p2, p0, LX/0MsS;->LIZ:LX/0Eoa;

    iput-object p3, p0, LX/0MsS;->LIZIZ:Ljava/lang/String;

    iput-object p4, p0, LX/0MsS;->LIZJ:Ljava/lang/String;

    iput-wide p5, p0, LX/0MsS;->LIZLLL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0MsS;->LJ:LX/0Hv0;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v1, v0}, LX/0Hv0;->LJIILJJIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    iget-object v1, p0, LX/0MsS;->LJ:LX/0Hv0;

    iget-object v0, p0, LX/0MsS;->LIZ:LX/0Eoa;

    invoke-virtual {v1, v0}, LX/0Fei;->LIZJ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MsS;->LJ:LX/0Hv0;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJJIII:LX/0C8R;

    iget-wide v2, v0, LX/0C8R;->LIZJ:J

    iget-object v0, p0, LX/0MsS;->LJ:LX/0Hv0;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJJIII:LX/0C8R;

    iget-wide v0, v0, LX/0C8R;->LIZLLL:J

    add-long/2addr v2, v0

    iget-object v1, p0, LX/0MsS;->LJ:LX/0Hv0;

    iget-object v6, p0, LX/0MsS;->LIZIZ:Ljava/lang/String;

    iget-object v7, p0, LX/0MsS;->LIZJ:Ljava/lang/String;

    iget-wide v4, p0, LX/0MsS;->LIZLLL:J

    invoke-virtual/range {v1 .. v7}, LX/0Hv0;->LJIJ(JJLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0MsS;->LJ:LX/0Hv0;

    iget-object v2, v3, LX/0Fei;->LIZJ:LX/0C8m;

    const/4 v1, 0x0

    const/16 v0, -0xbb9

    invoke-static {v2, v0, v1}, LX/0Hq3;->LJI(LX/0C8m;ILX/0Hqu;)LX/0Hq3;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Fei;->LIZIZ(LX/0Hq3;)V

    return-void
.end method
