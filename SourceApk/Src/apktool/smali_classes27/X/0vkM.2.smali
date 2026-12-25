.class public final LX/0vkM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ukX;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0ukX<",
        "Ljava/util/List<",
        "+",
        "LX/0GIF;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:J

.field public final synthetic LIZJ:J

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JJLkotlin/jvm/internal/AwS264S0300000_25_I1;J)V
    .locals 0

    iput-object p1, p0, LX/0vkM;->LIZ:Ljava/lang/String;

    iput-wide p2, p0, LX/0vkM;->LIZIZ:J

    iput-wide p4, p0, LX/0vkM;->LIZJ:J

    iput-object p6, p0, LX/0vkM;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iput-wide p7, p0, LX/0vkM;->LJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ukZ;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ukZ<",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;>;)V"
        }
    .end annotation

    move-object/from16 v0, p1

    iget-object v5, v0, LX/0ukZ;->LIZJ:LX/0uoI;

    iget-object v3, v0, LX/0ukZ;->LIZ:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, LX/0ukZ;->LIZIZ:LX/0KUm;

    sget-object v6, Lcom/ss/android/ugc/aweme/IMGroupChatApi;->LIZ:LX/0EvK;

    invoke-virtual {v6}, LX/0EvK;->LIZ()Lcom/ss/android/ugc/aweme/IMGroupChatApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IMGroupChatApi;->LJIILLIIL()LX/0vlr;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0vkM;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/0KUm;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v1, v5, v0}, LX/0vlr;->LJIILIIL(Ljava/lang/String;LX/0uoI;Ljava/lang/Integer;)V

    :cond_0
    if-eqz v5, :cond_1

    invoke-virtual {v6}, LX/0EvK;->LIZ()Lcom/ss/android/ugc/aweme/IMGroupChatApi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IMGroupChatApi;->LJIILLIIL()LX/0vlr;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v12, LX/0vkr;->SUCCESS:LX/0vkr;

    invoke-static {v2}, LX/1NBH;->LIZIZ(LX/0KUm;)I

    move-result v4

    iget-wide v7, v5, LX/0uoI;->LIZIZ:J

    iget-wide v0, v5, LX/0uoI;->LIZ:J

    sub-long/2addr v7, v0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0CRV;->LIZ(Ljava/lang/Integer;)I

    move-result v11

    iget-wide v9, v5, LX/0uoI;->LIZJ:J

    iget-wide v0, v5, LX/0uoI;->LIZIZ:J

    sub-long/2addr v9, v0

    new-instance v5, LX/0vm5;

    const/4 v6, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v14, ""

    invoke-direct/range {v5 .. v14}, LX/0vm5;-><init>(IJJILX/0vkr;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v5}, LX/0vlr;->LJIIL(LX/0vm5;)V

    :cond_1
    if-eqz v2, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMErrorUtils;->LIZ:LX/0LCe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LCe;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMErrorUtils;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMErrorUtils;->LIZJ(Landroid/content/Context;LX/0KUm;)V

    :cond_2
    iget-object v3, p0, LX/0vkM;->LIZLLL:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v0, p0, LX/0vkM;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "invite success creatorUid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0vkM;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " target="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0vkM;->LIZJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " convId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0vkM;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " convShortId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0vkM;->LJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " count="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v3, p0, LX/0vkM;->LIZLLL:Lkotlin/jvm/functions/Function2;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-lez v4, :cond_5

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :goto_1
    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    iget-wide v0, p0, LX/0vkM;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1
.end method

.method public final LIZIZ(LX/0uka;)V
    .locals 19

    move-object/from16 v0, p1

    iget-object v7, v0, LX/0uka;->LIZIZ:LX/0uoI;

    iget-object v2, v0, LX/0uka;->LIZ:LX/0KUm;

    sget-object v8, Lcom/ss/android/ugc/aweme/IMGroupChatApi;->LIZ:LX/0EvK;

    invoke-virtual {v8}, LX/0EvK;->LIZ()Lcom/ss/android/ugc/aweme/IMGroupChatApi;

    move-result-object v0

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IMGroupChatApi;->LJIILLIIL()LX/0vlr;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v1, LX/0vkM;->LIZ:Ljava/lang/String;

    invoke-static {v2}, LX/1NBH;->LIZIZ(LX/0KUm;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v3, v7, v0}, LX/0vlr;->LJIILIIL(Ljava/lang/String;LX/0uoI;Ljava/lang/Integer;)V

    :cond_0
    if-eqz v7, :cond_1

    invoke-virtual {v8}, LX/0EvK;->LIZ()Lcom/ss/android/ugc/aweme/IMGroupChatApi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IMGroupChatApi;->LJIILLIIL()LX/0vlr;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/1NBH;->LIZJ(LX/0KUm;)LX/0vkr;

    move-result-object v16

    invoke-static {v2}, LX/1NBH;->LIZIZ(LX/0KUm;)I

    move-result v0

    iget-wide v3, v7, LX/0uoI;->LIZIZ:J

    iget-wide v5, v7, LX/0uoI;->LIZ:J

    sub-long v11, v3, v5

    iget-wide v13, v7, LX/0uoI;->LIZJ:J

    sub-long/2addr v13, v3

    new-instance v9, LX/0vm5;

    const/4 v10, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const-string v18, ""

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v18}, LX/0vm5;-><init>(IJJILX/0vkr;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v9}, LX/0vlr;->LJIIL(LX/0vm5;)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "invite failed creatorUid="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v1, LX/0vkM;->LIZIZ:J

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " target="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v1, LX/0vkM;->LIZJ:J

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " convId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0vkM;->LIZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " err="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMErrorUtils;->LIZ:LX/0LCe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LCe;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMErrorUtils;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v3, v0, v2}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMErrorUtils;->LIZJ(Landroid/content/Context;LX/0KUm;)V

    :cond_2
    invoke-virtual {v8}, LX/0EvK;->LIZ()Lcom/ss/android/ugc/aweme/IMGroupChatApi;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/0DRO;->LJJI(LX/0KUm;)V

    :cond_3
    iget-object v3, v1, LX/0vkM;->LIZLLL:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v0, v1, LX/0vkM;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
