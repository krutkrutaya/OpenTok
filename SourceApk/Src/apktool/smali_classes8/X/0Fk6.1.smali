.class public final LX/0Fk6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Fjs;


# instance fields
.field public final LIZ:LX/0Hhh;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Z

.field public final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Hhh;->LIZ:LX/0Hhh;

    iput-object v0, p0, LX/0Fk6;->LIZ:LX/0Hhh;

    const-string v0, "ChatListMsgDraftDecorator"

    iput-object v0, p0, LX/0Fk6;->LIZIZ:Ljava/lang/String;

    const-string v0, "msg_draft_decorator"

    iput-object v0, p0, LX/0Fk6;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Fk6;->LIZLLL:Z

    new-instance v0, LX/0Hl5;

    invoke-direct {v0}, LX/0Hl5;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Fk6;->LJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Fk6;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJ()LX/0HhV;
    .locals 1

    iget-object v0, p0, LX/0Fk6;->LIZ:LX/0Hhh;

    return-object v0
.end method

.method public final LJFF()Z
    .locals 1

    iget-boolean v0, p0, LX/0Fk6;->LIZLLL:Z

    return v0
.end method

.method public final LJI(LX/0FLc;LX/0Fv9;LX/0Hr5;LX/0HuH;)LX/0HuH;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FLc;",
            "LX/0Fv9<",
            "*>;",
            "LX/0Hr5<",
            "**>;",
            "LX/0HuH<",
            "**>;)",
            "LX/0HuH<",
            "**>;"
        }
    .end annotation

    sget-object v3, LX/0I0p;->LIZ:LX/0I0p;

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0Fv9;->LIZ:LX/0Fo5;

    instance-of v0, v0, LX/0Fo6;

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/0Fv9;->LIZJ:Ljava/lang/Object;

    instance-of v0, v1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FuK;->LIZ(Ljava/lang/String;)LX/0I0E;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0I0E;->LJIJJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)LX/0Fnd;

    move-result-object v0

    :goto_0
    if-nez p4, :cond_2

    new-instance v2, LX/0HuH;

    invoke-direct {v2, v3, v0}, LX/0HuH;-><init>(LX/0Hr5;Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    iput-object v0, p4, LX/0HuH;->LIZIZ:Ljava/lang/Object;

    return-object p4

    :cond_3
    return-object v2
.end method

.method public final LJII(LX/0Fv9;LX/0FLc;)V
    .locals 0

    invoke-static {p0, p2, p1}, LX/0HuC;->LIZ(LX/0Fjs;LX/0FLc;LX/0Fv9;)V

    return-void
.end method

.method public final LJIIIIZZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Hr5<",
            "**>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0Fk6;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Fk6;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
