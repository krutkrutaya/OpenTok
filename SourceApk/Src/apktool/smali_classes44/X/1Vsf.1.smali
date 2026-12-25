.class public final LX/1Vsf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Vsd;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Vse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "LX/1Vsc;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Landroid/app/Activity;

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:LX/1Vsc;

.field public LJI:Z

.field public LJII:Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;

.field public final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJIIIZ:Z

.field public LJIIJ:Landroid/view/View;

.field public final LJIIJJI:LY/ARunnableS91S0100000_42_I1;


# direct methods
.method public constructor <init>(JLkotlin/jvm/internal/AFwS277S0000000_42_I1;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1Vsf;->LIZ:J

    iput-object p3, p0, LX/1Vsf;->LIZIZ:Lkotlin/jvm/functions/Function2;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Vsf;->LJIIIIZZ:Ljava/util/List;

    new-instance v2, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x89

    invoke-direct {v2, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/1Vsf;->LJIIJJI:LY/ARunnableS91S0100000_42_I1;

    sget-object v0, LX/1Vse;->LIZ:LX/1Vse;

    sget-object v1, LX/1Vse;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-static {v0, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v5

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/os/Message;->setAsynchronous(Z)V

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x1388

    add-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, LX/00fM;->LJLIL(Landroid/os/Handler;Landroid/os/Message;J)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 3

    iget-object v0, p0, LX/1Vsf;->LJFF:LX/1Vsc;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/1Vsf;->LJI:Z

    if-eqz p1, :cond_1

    const-wide/16 v0, 0xbb8

    :goto_0
    iget-object v2, p0, LX/1Vsf;->LIZIZ:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Vsc;

    iput-object v0, p0, LX/1Vsf;->LJFF:LX/1Vsc;

    return-void

    :cond_1
    const-wide/16 v0, 0xc8

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, LX/1Vsf;->LJIIIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Vsf;->LJIIIZ:Z

    sget-object v0, LX/1Vse;->LIZLLL:LX/1Vsf;

    if-ne v0, p0, :cond_1

    const/4 v0, 0x0

    sput-object v0, LX/1Vse;->LIZLLL:LX/1Vsf;

    :cond_1
    :try_start_0
    iget-object v0, p0, LX/1Vsf;->LJFF:LX/1Vsc;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/1Vsc;->LIZ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object v0, p0, LX/1Vsf;->LJII:Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;->LJ()V

    :cond_3
    sget-object v0, LX/1Vse;->LIZ:LX/1Vse;

    sget-object v0, LX/1Vse;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/1Vsf;->LJIIJJI:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/1Vsf;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1Vsf;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v2, LX/0Khw;->LIZIZ:LX/0Khw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "close: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecordTransitionPriority"

    invoke-static {v2, v0, v1}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/1Vsf;->LJII:Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;->LJ()V

    :cond_5
    sget-object v0, LX/1Vse;->LIZ:LX/1Vse;

    sget-object v0, LX/1Vse;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/1Vsf;->LJIIJJI:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/1Vsf;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/1Vsf;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    throw v2
.end method
