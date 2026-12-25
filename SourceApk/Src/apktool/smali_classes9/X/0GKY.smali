.class public final LX/0GKY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZLLL:I


# instance fields
.field public final LIZ:LX/0GKT;

.field public final LIZIZ:LX/0HYP;

.field public final LIZJ:LX/0C8d;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0GKT;LX/0HYP;LX/0C8d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GKY;->LIZ:LX/0GKT;

    iput-object p2, p0, LX/0GKY;->LIZIZ:LX/0HYP;

    iput-object p3, p0, LX/0GKY;->LIZJ:LX/0C8d;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/util/List;LX/0KW8;Z)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "LX/0KW8;",
            "Z)",
            "Ljava/util/List<",
            "LX/0KWF;",
            ">;"
        }
    .end annotation

    iget-object v7, p0, LX/0GKY;->LIZ:LX/0GKT;

    move-object/from16 v6, p3

    iget-wide v8, v6, LX/0KW8;->LIZ:J

    iget-wide v10, v6, LX/0KW8;->LIZJ:J

    move-object v4, p1

    move-object v12, v4

    invoke-interface/range {v7 .. v12}, LX/0GKT;->LIZJ(JJLjava/lang/String;)Ljava/util/List;

    move-result-object v7

    iget-object v3, p0, LX/0GKY;->LIZJ:LX/0C8d;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "buildAndMergeSegments start with segments size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "MessageSegmentManager"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/0KWG;->LIZ:LX/0KWG;

    iget-object v8, p0, LX/0GKY;->LIZJ:LX/0C8d;

    iget-object v9, p0, LX/0GKY;->LIZIZ:LX/0HYP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, p2

    invoke-static/range {v4 .. v9}, LX/0KWG;->LIZ(Ljava/lang/String;Ljava/util/List;LX/0KW8;Ljava/util/List;LX/0C8d;LX/0HYP;)Ljava/util/List;

    move-result-object v1

    if-eqz p4, :cond_0

    iget-object v0, p0, LX/0GKY;->LIZ:LX/0GKT;

    invoke-interface {v0, v7, v1}, LX/0GKT;->LIZIZ(Ljava/util/List;Ljava/util/List;)Z

    :cond_0
    return-object v1
.end method

.method public final LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/util/List;LX/0KW8;Ljava/util/List;LX/0HZB;LX/0KWF;)LX/0KWF;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "LX/0KW8;",
            "Ljava/util/List<",
            "LX/0KWF;",
            ">;",
            "LX/0HZB;",
            "LX/0KWF;",
            ")",
            "LX/0KWF;"
        }
    .end annotation

    const/4 v4, 0x4

    const-string v3, "MessageSegmentManager"

    move-object/from16 v5, p6

    if-eqz v5, :cond_0

    iget-object v2, p0, LX/0GKY;->LIZJ:LX/0C8d;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "rebuildSegmentsByLinkage: trusting server range "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, v4}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    invoke-static {v5}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p4, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1bf6;

    invoke-direct {v1}, LX/1bf6;-><init>()V

    new-instance v0, LX/1bf5;

    invoke-direct {v0, v1}, LX/1bf5;-><init>(LX/1bf6;)V

    invoke-static {v0, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    sget-object v0, LX/0KWG;->LIZ:LX/0KWG;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v4

    iget-object v8, p0, LX/0GKY;->LIZJ:LX/0C8d;

    iget-object v9, p0, LX/0GKY;->LIZIZ:LX/0HYP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, p3

    move-object v5, p2

    invoke-static/range {v4 .. v9}, LX/0KWG;->LIZ(Ljava/lang/String;Ljava/util/List;LX/0KW8;Ljava/util/List;LX/0C8d;LX/0HYP;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/1bf8;

    invoke-direct {v1}, LX/1bf8;-><init>()V

    new-instance v0, LX/1bf7;

    invoke-direct {v0, v1}, LX/1bf7;-><init>(LX/1bf8;)V

    invoke-static {v0, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0GKY;->LIZ:LX/0GKT;

    invoke-interface {v0, p4, v1}, LX/0GKT;->LIZIZ(Ljava/util/List;Ljava/util/List;)Z

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0GKY;->LIZJ:LX/0C8d;

    const-string v1, "rebuildSegmentsByLinkage: mergedMsgSegment is empty after rebuild, unexpected state"

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_1
    sget-object v0, LX/0HZB;->FROM_OLD_TO_NEW:LX/0HZB;

    if-ne p5, v0, :cond_2

    invoke-static {v1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWF;

    return-object v0

    :cond_2
    invoke-static {v1}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWF;

    return-object v0
.end method
