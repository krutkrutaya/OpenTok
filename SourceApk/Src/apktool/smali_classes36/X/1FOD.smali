.class public final LX/1FOD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/030A;",
        "Ljava/lang/Runnable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 1

    iput-boolean p1, p0, LX/1FOD;->LL:Z

    iput-boolean p2, p0, LX/1FOD;->LLJJIJI:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/030A;

    check-cast p2, Ljava/lang/Runnable;

    iget-boolean v0, p0, LX/1FOD;->LL:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_e

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/newlego/NewLegoBootFinishTask;

    if-eqz v0, :cond_e

    move-object v3, p1

    check-cast v3, Lcom/ss/android/ugc/aweme/newlego/NewLegoBootFinishTask;

    :goto_0
    instance-of v0, p1, LX/03Be;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/03Be;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Be;->priority()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_0
    const/4 v2, 0x2

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_c

    sget-object v4, LX/0AsK;->P1:LX/0AsK;

    :goto_1
    new-instance v1, LX/0B0D;

    invoke-direct {v1, p2}, LX/0B0D;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {p1}, LX/0309;->key()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0B0D;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const-string v0, "task_tag_boot_finish"

    iput-object v0, v1, LX/0B0D;->LLJL:Ljava/lang/String;

    iput-object v0, v1, LX/0B0D;->LLJJJIL:Ljava/lang/String;

    iput-object v4, v1, LX/0B0D;->LLJJIJIL:LX/0AsK;

    if-eqz v3, :cond_b

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/newlego/NewLegoBootFinishTask;->LL:LX/0AFF;

    iget-object v0, v0, LX/0AFF;->LJFF:LX/0308;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    :goto_2
    const-class v0, LX/0JuC;

    invoke-virtual {v4, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v5

    check-cast v5, LX/0JuC;

    if-eqz v5, :cond_4

    iget-boolean v6, p0, LX/1FOD;->LLJJIJI:Z

    invoke-interface {v5}, LX/0JuC;->type()LX/0AsQ;

    move-result-object v0

    iput-object v0, v1, LX/0B0D;->LLJJJJJIL:LX/0AsQ;

    invoke-interface {v5}, LX/0JuC;->dependencyRes()LX/04ln;

    move-result-object v4

    sget-object v0, LX/04ln;->None:LX/04ln;

    if-eq v4, v0, :cond_1

    invoke-interface {v5}, LX/0JuC;->dependencyRes()LX/04ln;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v1, LX/0B0D;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v6, :cond_3

    invoke-interface {v5}, LX/0JuC;->taskGroup()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    iput-object v0, v1, LX/0B0D;->LLJJJIL:Ljava/lang/String;

    new-instance v4, LX/1FOG;

    invoke-interface {v5}, LX/0JuC;->scenario()LX/1FOE;

    move-result-object v0

    invoke-interface {v0}, LX/1FOE;->scenario()Ljava/lang/String;

    invoke-interface {v5}, LX/0JuC;->scenario()LX/1FOE;

    move-result-object v0

    invoke-interface {v0}, LX/1FOE;->parent()Ljava/lang/String;

    invoke-direct {v4}, LX/1FOG;-><init>()V

    iget-object v0, v1, LX/0B0D;->LLJLIL:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, LX/0JuC;->triggerTiming()LX/1FOF;

    move-result-object v0

    invoke-interface {v0}, LX/1FOF;->scenario()Ljava/lang/String;

    invoke-interface {v5}, LX/0JuC;->triggerTiming()LX/1FOF;

    move-result-object v0

    invoke-interface {v0}, LX/1FOF;->phase()Ljava/lang/String;

    invoke-interface {v5}, LX/0JuC;->ensureTiming()LX/1FOF;

    move-result-object v0

    invoke-interface {v0}, LX/1FOF;->scenario()Ljava/lang/String;

    invoke-interface {v5}, LX/0JuC;->ensureTiming()LX/1FOF;

    move-result-object v0

    invoke-interface {v0}, LX/1FOF;->phase()Ljava/lang/String;

    invoke-interface {v5}, LX/0JuC;->strategyArray()[Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZIZ([Ljava/lang/Class;)[LX/039i;

    move-result-object v4

    iget-object v0, v1, LX/0B0D;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v0, v4}, LX/03S5;->LJJII(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-interface {v5}, LX/0JuC;->distinctId()J

    invoke-interface {v5}, LX/0JuC;->threadType()LX/0PsA;

    sget-object v0, LX/0AsK;->P3:LX/0AsK;

    iput-object v0, v1, LX/0B0D;->LLJJIJIL:LX/0AsK;

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "TTTask applied task="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0B0D;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, LX/0JuC;->type()LX/0AsQ;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dependencyRes="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, LX/0JuC;->dependencyRes()LX/04ln;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_4
    iget-boolean v0, p0, LX/1FOD;->LL:Z

    if-eqz v0, :cond_6

    if-eqz v3, :cond_5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/newlego/NewLegoBootFinishTask;->LL:LX/0AFF;

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/0AFF;->LIZJ:Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_5
    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_9

    sget-object v0, LX/0AsK;->P1:LX/0AsK;

    :goto_3
    iput-object v0, v1, LX/0B0D;->LLJJIJIL:LX/0AsK;

    if-eqz v3, :cond_8

    invoke-interface {p1}, LX/0309;->key()Ljava/lang/String;

    iget-object v0, v1, LX/0B0D;->LLJJIJIL:LX/0AsK;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_6
    :goto_4
    iget-boolean v0, p0, LX/1FOD;->LLJJIJI:Z

    if-eqz v0, :cond_7

    const-wide v2, 0x7fffffffffffffffL

    iput-wide v2, v1, LX/0B0D;->LLJJL:J

    :cond_7
    invoke-static {v1}, LX/039T;->LJJIII(LX/0B0D;)J

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-interface {p1}, LX/0309;->key()Ljava/lang/String;

    iget-object v0, v1, LX/0B0D;->LLJJIJIL:LX/0AsK;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_4

    :cond_9
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0AsK;->P3:LX/0AsK;

    goto :goto_3

    :cond_a
    sget-object v0, LX/0AsK;->UNKNOWN:LX/0AsK;

    goto :goto_3

    :pswitch_0
    const-string v0, "P3"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0AsK;->P3:LX/0AsK;

    goto :goto_3

    :pswitch_1
    const-string v0, "P2"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0AsK;->P2:LX/0AsK;

    goto :goto_3

    :pswitch_2
    const-string v0, "P1"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0AsK;->P1:LX/0AsK;

    goto :goto_3

    :pswitch_3
    const-string v0, "P0"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0AsK;->P0:LX/0AsK;

    goto :goto_3

    :cond_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    sget-object v4, LX/0AsK;->P2:LX/0AsK;

    goto/16 :goto_1

    :cond_d
    sget-object v4, LX/0AsK;->P3:LX/0AsK;

    goto/16 :goto_1

    :cond_e
    move-object v3, v7

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x9e0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
