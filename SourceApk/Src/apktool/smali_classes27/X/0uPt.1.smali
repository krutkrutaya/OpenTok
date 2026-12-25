.class public final LX/0uPt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjJ<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:J

.field public final synthetic LIZLLL:LX/0QJG;


# direct methods
.method public constructor <init>(LX/0QJG;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0uPt;->LIZLLL:LX/0QJG;

    iput-object p2, p0, LX/0uPt;->LIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0uPt;->LIZIZ:Ljava/lang/String;

    iput-wide p4, p0, LX/0uPt;->LIZJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0uPt;->LIZLLL:LX/0QJG;

    iget-object v0, v0, LX/0QJG;->LLJJIJI:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v1

    iget-object v0, p0, LX/0uPt;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0CMT;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0uPt;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setDraftContent(Ljava/lang/String;)V

    iget-wide v0, p0, LX/0uPt;->LIZJ:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->setDraftTime(J)V

    iget-object v0, p0, LX/0uPt;->LIZLLL:LX/0QJG;

    iget-object v0, v0, LX/0QJG;->LLJJIJI:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v1

    const/16 v0, 0x9

    invoke-interface {v1, v0, v2}, LX/0CMS;->LJJJLIIL(ILcom/bytedance/im/core/conversation/core/model/Conversation;)V

    :cond_0
    return-void
.end method
