.class public final LX/0uQU;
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
        "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0CIU;

.field public final synthetic LIZIZ:LX/0Eoa;

.field public final synthetic LIZJ:LX/0FTn;

.field public final synthetic LIZLLL:LX/0KWh;


# direct methods
.method public constructor <init>(LX/0KWh;LX/0CIU;LX/0Eoa;LX/0FTn;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0uQU;->LIZLLL:LX/0KWh;

    iput-object p2, p0, LX/0uQU;->LIZ:LX/0CIU;

    iput-object p3, p0, LX/0uQU;->LIZIZ:LX/0Eoa;

    iput-object p4, p0, LX/0uQU;->LIZJ:LX/0FTn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    const/16 v3, -0xbb9

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0uQU;->LIZLLL:LX/0KWh;

    iget-object v0, v0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v2

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    const/4 v0, 0x2

    invoke-interface {v2, v0, v1}, LX/0CMS;->LJJJLIIL(ILcom/bytedance/im/core/conversation/core/model/Conversation;)V

    iget-object v1, p0, LX/0uQU;->LIZ:LX/0CIU;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0uQU;->LIZIZ:LX/0Eoa;

    invoke-interface {v1, v0}, LX/0CIU;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0uQU;->LIZLLL:LX/0KWh;

    iget-object v0, v0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    sget v3, LX/0Hkm;->LIZ:I

    :cond_1
    iget-object v0, p0, LX/0uQU;->LIZIZ:LX/0Eoa;

    invoke-virtual {v1, v0, v3}, LX/0CLG;->LJJ(LX/0Eoa;I)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0uQU;->LIZIZ:LX/0Eoa;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/0Eoa;->setMsgStatus(I)V

    iget-object v2, p0, LX/0uQU;->LIZ:LX/0CIU;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0uQU;->LIZLLL:LX/0KWh;

    iget-object v1, v0, LX/0KWh;->LLLFF:LX/0C8m;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0Hq3;->LJI(LX/0C8m;ILX/0Hqu;)LX/0Hq3;

    move-result-object v0

    invoke-static {v0}, LX/0KUm;->from(LX/0Hq1;)LX/0KUm;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0CIU;->LIZIZ(LX/0KUm;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0uQU;->LIZLLL:LX/0KWh;

    iget-object v0, v0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v2

    iget-object v1, p0, LX/0uQU;->LIZJ:LX/0FTn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0uQU;->LIZIZ:LX/0Eoa;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0CLG;->LJJIZ(LX/0FTn;Ljava/util/List;)V

    return-void
.end method
