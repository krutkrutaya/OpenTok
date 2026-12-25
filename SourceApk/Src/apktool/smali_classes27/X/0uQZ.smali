.class public final LX/0uQZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjA<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:LX/0Hv0;


# direct methods
.method public constructor <init>(LX/0Hv0;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0uQZ;->LIZLLL:LX/0Hv0;

    iput-object p2, p0, LX/0uQZ;->LIZ:Ljava/lang/String;

    iput-wide p3, p0, LX/0uQZ;->LIZIZ:J

    iput-object p5, p0, LX/0uQZ;->LIZJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LX/0uQZ;->LIZLLL:LX/0Hv0;

    iget-object v0, v0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v1

    iget-object v0, p0, LX/0uQZ;->LIZ:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, LX/0FoF;->LJJJLIIL(Ljava/lang/String;Z)LX/0Eoa;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Eoa;->getDeleted()I

    move-result v0

    const/4 v4, 0x4

    const-string v3, "DeleteMsgHandler"

    if-eq v0, v2, :cond_1

    iget-object v0, p0, LX/0uQZ;->LIZLLL:LX/0Hv0;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "commitDelete: undo happened, skipping "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0uQZ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0, v4}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    :catch_0
    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0uQZ;->LIZLLL:LX/0Hv0;

    iget-object v0, v0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LIZJ()LX/0HQ2;

    move-result-object v2

    iget-object v0, p0, LX/0uQZ;->LIZ:Ljava/lang/String;

    const-string v5, "local_delete_time"

    invoke-virtual {v2, v0, v5}, LX/0HQ2;->LJJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0uQZ;->LIZLLL:LX/0Hv0;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "commitDelete: no stored delete time, skipping "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0uQZ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0, v4}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    iget-wide v6, p0, LX/0uQZ;->LIZIZ:J

    cmp-long v0, v8, v6

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0uQZ;->LIZLLL:LX/0Hv0;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "commitDelete: delete time changed (undo+re-delete), skipping "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0uQZ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0, v4}, LX/0C8d;->LJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    iget-object v0, p0, LX/0uQZ;->LIZLLL:LX/0Hv0;

    iget-object v0, v0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LIZJ()LX/0HQ2;

    move-result-object v2

    iget-object v0, p0, LX/0uQZ;->LIZ:Ljava/lang/String;

    const-string v4, "local_delete_is_local"

    invoke-virtual {v2, v0, v4}, LX/0HQ2;->LJJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, p0, LX/0uQZ;->LIZLLL:LX/0Hv0;

    iget-object v0, v0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v2

    iget-object v0, p0, LX/0uQZ;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0FoF;->LJJII(Ljava/lang/String;)Z

    iget-object v0, p0, LX/0uQZ;->LIZLLL:LX/0Hv0;

    iget-object v0, v0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LIZJ()LX/0HQ2;

    move-result-object v2

    iget-object v0, p0, LX/0uQZ;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v5}, LX/0HQ2;->LJLLL(Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v0, p0, LX/0uQZ;->LIZLLL:LX/0Hv0;

    iget-object v0, v0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LIZJ()LX/0HQ2;

    move-result-object v2

    iget-object v0, p0, LX/0uQZ;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v4}, LX/0HQ2;->LJLLL(Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {v1}, LX/0Eoa;->getMsgId()J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-lez v0, :cond_4

    if-nez v8, :cond_4

    iget-object v2, p0, LX/0uQZ;->LIZLLL:LX/0Hv0;

    iget-object v0, p0, LX/0uQZ;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0Hv0;->LJIILIIL(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/0uQZ;->LIZLLL:LX/0Hv0;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v5

    iget-object v11, p0, LX/0uQZ;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Eoa;->getConversationShortId()J

    move-result-wide v6

    invoke-virtual {v1}, LX/0Eoa;->getConversationType()I

    move-result v10

    invoke-virtual {v1}, LX/0Eoa;->getMsgId()J

    move-result-wide v8

    invoke-virtual/range {v4 .. v11}, LX/0Hv0;->LJIIL(IJJILjava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/0uQZ;->LIZLLL:LX/0Hv0;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJII()LX/0FnA;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0FnA;->LIZ(LX/0Eoa;)LX/0HU4;

    move-result-object v4

    invoke-virtual {v4}, LX/0HU4;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0uQZ;->LIZLLL:LX/0Hv0;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    const-string v1, "Deferred root deletion Thread cleanup failed"

    iget-object v0, v4, LX/0HU4;->LIZIZ:LX/0K4P;

    invoke-virtual {v2, v3, v1, v0}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0
.end method
