.class public final LX/1HzT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OT2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0OT2<",
        "LX/1HZ0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1I2e;

.field public final synthetic LIZIZ:LX/1Hfj;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

.field public final synthetic LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:LX/1I2c;

.field public final synthetic LJI:Landroid/content/Context;

.field public final synthetic LJII:Ljava/lang/String;

.field public final synthetic LJIIIIZZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1I2e;LX/1Hfj;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;Lkotlin/jvm/functions/Function0;LX/1I2c;Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I2e;",
            "LX/1Hfj;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/1I2c;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HzT;->LIZ:LX/1I2e;

    iput-object p2, p0, LX/1HzT;->LIZIZ:LX/1Hfj;

    iput-object p3, p0, LX/1HzT;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1HzT;->LIZLLL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    iput-object p5, p0, LX/1HzT;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/1HzT;->LJFF:LX/1I2c;

    iput-object p7, p0, LX/1HzT;->LJI:Landroid/content/Context;

    iput-object p8, p0, LX/1HzT;->LJII:Ljava/lang/String;

    iput-object p9, p0, LX/1HzT;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1HYz;)V
    .locals 7

    sget v0, LX/03Sb;->LIZ:I

    const-string v2, "PlayablePostPublish"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "publish accepted creationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HzT;->LIZ:LX/1I2e;

    iget-object v0, v0, LX/1I2e;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1HzT;->LIZIZ:LX/1Hfj;

    iget-object v0, v0, LX/1Hfj;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1HzT;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1HzT;->LIZLLL:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    if-eqz v0, :cond_1

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;->creationId:Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/1HzT;->LIZJ:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/1I3S;->LIZ:LX/1I3S;

    invoke-static {v6}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    new-instance v1, Lkotlin/jvm/internal/AwS89S1000000_35_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS89S1000000_35_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v5, v1, v2}, LX/1I3S;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    new-instance v2, LX/1Hza;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1, v6}, LX/1Hza;-><init>(JLjava/lang/String;)V

    invoke-static {v5, v2, v3}, LX/1I3S;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, LX/1FOR;->LIZ:Ljava/util/Set;

    iget-object v0, p0, LX/1HzT;->LIZ:LX/1I2e;

    iget-object v0, v0, LX/1I2e;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/1FOR;->LIZIZ:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_0
    invoke-static {v2, v4}, LX/1FOR;->LIZLLL(Ljava/lang/String;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_2
    iget-object v0, p0, LX/1HzT;->LIZ:LX/1I2e;

    iget-object v0, v0, LX/1I2e;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1HzM;->LIZJ(Ljava/lang/String;)LX/1Hz3;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/1HzP;->LIZ:LX/1HzP;

    invoke-virtual {v0, v1}, LX/1HzP;->LIZ(LX/1Hz3;)V

    sget-object v0, LX/1FOR;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, p0, LX/1HzT;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(LX/1HZ3;)V
    .locals 9

    iget-object v0, p0, LX/1HzT;->LJFF:LX/1I2c;

    iget-object v1, p0, LX/1HzT;->LJI:Landroid/content/Context;

    iget-object v2, p0, LX/1HzT;->LIZ:LX/1I2e;

    iget-object v3, p0, LX/1HzT;->LIZIZ:LX/1Hfj;

    iget-object v4, p0, LX/1HzT;->LJII:Ljava/lang/String;

    iget-object v5, p0, LX/1HzT;->LIZJ:Lkotlin/jvm/functions/Function0;

    const-string v6, "tangram_error"

    iget-object v7, p1, LX/1HZ3;->LIZ:Ljava/lang/Throwable;

    iget-object v8, p0, LX/1HzT;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v8}, LX/1I2c;->LJ(Landroid/content/Context;LX/1I2e;LX/1Hfj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onCancel()V
    .locals 9

    iget-object v0, p0, LX/1HzT;->LJFF:LX/1I2c;

    iget-object v1, p0, LX/1HzT;->LJI:Landroid/content/Context;

    iget-object v2, p0, LX/1HzT;->LIZ:LX/1I2e;

    iget-object v3, p0, LX/1HzT;->LIZIZ:LX/1Hfj;

    iget-object v4, p0, LX/1HzT;->LJII:Ljava/lang/String;

    iget-object v5, p0, LX/1HzT;->LIZJ:Lkotlin/jvm/functions/Function0;

    const-string v6, "cancelled"

    iget-object v8, p0, LX/1HzT;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v8}, LX/1I2c;->LJ(Landroid/content/Context;LX/1I2e;LX/1Hfj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
