.class public final LX/0zLf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07Iv;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMMeditationTrigger;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMMeditationTrigger;)V
    .locals 0

    iput-object p1, p0, LX/0zLf;->LL:Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMMeditationTrigger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Fq()V
    .locals 0

    return-void
.end method

.method public final synthetic G5(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic LLJJJ()V
    .locals 0

    return-void
.end method

.method public final synthetic LLZZZIL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ui(Ljava/lang/String;JJLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic aq(Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 0

    return-void
.end method

.method public final synthetic fm(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic gl(JJLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic o6()V
    .locals 0

    return-void
.end method

.method public final synthetic onExpPreloadStateEvent(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic ss()V
    .locals 0

    return-void
.end method

.method public final tn(JJLjava/lang/String;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v7, p6

    iget-object v0, p0, LX/0zLf;->LL:Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMMeditationTrigger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMMeditationAssem;->LLLF:LX/0Ner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ner;->LIZ()LX/1DrZ;

    move-result-object v0

    iget-object v1, v0, LX/1DrZ;->LIZ:Ljava/lang/String;

    move-object/from16 v13, p5

    invoke-static {v13}, LX/1DrY;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v5, ""

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-nez v3, :cond_5

    invoke-static {}, LX/0Ner;->LIZ()LX/1DrZ;

    move-result-object v3

    iget-object v3, v3, LX/1DrZ;->LIZIZ:Ljava/util/List;

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_0

    const/16 v3, 0x2f

    invoke-static {v3, v4, v4}, Lkotlin/text/c0;->LJL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    move-object v6, v5

    :cond_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    if-nez v13, :cond_4

    move-object v3, v5

    :goto_0
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-nez v7, :cond_2

    move-object v7, v5

    :cond_2
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_3
    return-void

    :cond_4
    move-object v3, v13

    goto :goto_0

    :cond_5
    iget-object v4, p0, LX/0zLf;->LL:Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMMeditationTrigger;

    iget-boolean v3, v4, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMMeditationTrigger;->LIZIZ:Z

    if-eqz v3, :cond_6

    return-void

    :cond_6
    const-wide/16 v6, 0x0

    move-wide/from16 v11, p1

    cmp-long v3, v11, v6

    move-wide/from16 v9, p3

    if-lez v3, :cond_a

    cmp-long v3, v9, v6

    if-lez v3, :cond_a

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v13, :cond_7

    move-object v5, v13

    :cond_7
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_9

    invoke-static {v5}, LX/1DrY;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0Ner;->LIZ()LX/1DrZ;

    move-result-object v3

    iget-object v3, v3, LX/1DrZ;->LIZ:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    :goto_1
    invoke-static {}, LX/0Ner;->LIZ()LX/1DrZ;

    move-result-object v3

    iget-object v3, v3, LX/1DrZ;->LIZ:Ljava/lang/String;

    invoke-static {v3, v5}, LX/1DrY;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0nDq;

    move-object v4, v13

    move-wide v5, v9

    move-wide v7, v11

    invoke-direct/range {v3 .. v8}, LX/0nDq;-><init>(Ljava/lang/String;JJ)V

    invoke-static {}, LX/0Ner;->LIZ()LX/1DrZ;

    move-result-object v3

    iget-object v8, v3, LX/1DrZ;->LIZ:Ljava/lang/String;

    const-string v3, "download"

    sput-object v3, LX/10bM;->LIZJ:Ljava/lang/String;

    const-string v7, "download_done"

    sget-wide v3, LX/10bM;->LIZ:J

    invoke-static {v3, v4}, LX/10bM;->LIZIZ(J)J

    move-result-wide v3

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static/range {v3 .. v8}, LX/10bM;->LJ(JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0zLf;->LL:Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMMeditationTrigger;

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMMeditationTrigger;->LIZIZ:Z

    sget-object v0, LX/1DrY;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CVY;

    invoke-interface {v0, p0}, LX/0CVY;->LIZIZ(LX/07Iv;)V

    iget-object v0, p0, LX/0zLf;->LL:Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMMeditationTrigger;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMMeditationTrigger;->LIZ:Z

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMMeditationTrigger;->LJ:LX/040a;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    return-void

    :cond_9
    invoke-static {}, LX/0Ner;->LIZ()LX/1DrZ;

    move-result-object v3

    iget-object v3, v3, LX/1DrZ;->LIZ:Ljava/lang/String;

    invoke-static {v3}, LX/1DrY;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_a
    invoke-static {}, LX/0Ner;->LIZ()LX/1DrZ;

    move-result-object v0

    iget-object v0, v0, LX/1DrZ;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1DrY;->LJFF(Ljava/lang/String;)V

    iget-object v0, p0, LX/0zLf;->LL:Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMMeditationTrigger;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/compliance/protection/timelock/ui/assem/STMMeditationTrigger;->LIZLLL:Z

    invoke-static {}, LX/0Ner;->LIZ()LX/1DrZ;

    move-result-object v0

    iget-object v0, v0, LX/1DrZ;->LIZ:Ljava/lang/String;

    invoke-static {v9, v10, v11, v12, v0}, LX/10bM;->LIZLLL(JJLjava/lang/String;)V

    new-instance v8, Lkotlin/jvm/internal/AwS0S1000200_23_I1;

    const/4 v14, 0x1

    invoke-direct/range {v8 .. v14}, Lkotlin/jvm/internal/AwS0S1000200_23_I1;-><init>(JJLjava/lang/String;I)V

    return-void
.end method
