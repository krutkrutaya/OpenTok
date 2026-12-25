.class public final LX/1Vse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Vsh;


# static fields
.field public static final LIZ:LX/1Vse;

.field public static final LIZIZ:LX/02zH;

.field public static LIZJ:J

.field public static LIZLLL:LX/1Vsf;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1Vse;

    invoke-direct {v0}, LX/1Vse;-><init>()V

    sput-object v0, LX/1Vse;->LIZ:LX/1Vse;

    const/16 v0, 0x8d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Vse;->LIZIZ:LX/02zH;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    sput-wide v0, LX/1Vse;->LIZJ:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJ(Landroid/app/Activity;)LX/1Vsf;
    .locals 8

    sget-object v7, LX/1Vse;->LIZLLL:LX/1Vsf;

    const/4 v6, 0x0

    if-nez v7, :cond_0

    return-object v6

    :cond_0
    iget-wide v3, v7, LX/1Vsf;->LIZ:J

    iget-object v0, v7, LX/1Vsf;->LIZJ:Landroid/app/Activity;

    if-eqz v0, :cond_2

    if-eq v0, p0, :cond_1

    return-object v6

    :cond_1
    return-object v7

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_3

    const-string v2, "studio_record_activity_launch_id"

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_3

    iput-object p0, v7, LX/1Vsf;->LIZJ:Landroid/app/Activity;

    return-object v7

    :cond_3
    return-object v6
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1Vse;->LIZLLL:LX/1Vsf;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/1Vsf;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(Landroid/app/Activity;)V
    .locals 3

    invoke-static {p1}, LX/1Vse;->LJ(Landroid/app/Activity;)LX/1Vsf;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, LX/1Vse;->LIZLLL:LX/1Vsf;

    if-ne v0, v2, :cond_2

    iget-boolean v0, v2, LX/1Vsf;->LJIIIZ:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/1Vsf;->LJ:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1Vsf;->LJ:Z

    iget-boolean v0, v2, LX/1Vsf;->LJI:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/1Vsf;->LJFF:LX/1Vsc;

    if-eqz v1, :cond_0

    const-string v0, "animation_complete"

    invoke-interface {v1, v0}, LX/1Vsc;->LIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, LX/1Vsf;->LJII:Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;->LJ()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, LX/1Vsf;->LJII:Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;

    iget-boolean v0, v2, LX/1Vsf;->LIZLLL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/1Vsf;->LJ:Z

    if-eqz v0, :cond_2

    const-string v0, "complete"

    invoke-virtual {v2, v0}, LX/1Vsf;->LIZIZ(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LIZJ(Landroid/app/Activity;Landroid/view/View;)V
    .locals 8

    invoke-static {p1}, LX/1Vse;->LJ(Landroid/app/Activity;)LX/1Vsf;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v7, v5, LX/1Vsf;->LJII:Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;

    const/4 v4, 0x1

    if-eqz v7, :cond_2

    iput-boolean v4, v7, Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;->LLJJJIL:Z

    iget-boolean v0, v7, Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;->LLJJJJ:Z

    if-eqz v0, :cond_2

    :try_start_0
    const-class v1, Landroid/app/Activity;

    const-string v0, "mToken"

    invoke-static {v1, v0}, LX/04l0;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    monitor-enter v7

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    iput-object v0, v7, Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;->LLJJJJJIL:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v7

    if-nez v0, :cond_2

    invoke-virtual {v7}, Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;->LJ()V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v6

    sget-object v3, LX/0Khw;->LIZIZ:LX/0Khw;

    const-string v2, "RecordTransitionPriority"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "animation_skip:target_token:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;->LJ()V

    :cond_2
    :goto_2
    if-nez p2, :cond_3

    return-void

    :cond_3
    sget-object v0, LX/1Vse;->LIZLLL:LX/1Vsf;

    if-ne v0, v5, :cond_4

    iget-boolean v0, v5, LX/1Vsf;->LJIIIZ:Z

    if-nez v0, :cond_4

    iget-object v0, v5, LX/1Vsf;->LJIIJ:Landroid/view/View;

    if-nez v0, :cond_4

    iget-boolean v0, v5, LX/1Vsf;->LIZLLL:Z

    if-nez v0, :cond_4

    iput-object p2, v5, LX/1Vsf;->LJIIJ:Landroid/view/View;

    new-instance v0, LX/05Kr;

    invoke-direct {v0}, LX/05Kr;-><init>()V

    new-instance v3, LX/1Vsg;

    invoke-direct {v3, v0, p2, v5}, LX/1Vsg;-><init>(LX/05Kr;Landroid/view/View;LX/1Vsf;)V

    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->v3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnDrawListener;)V

    iget-object v2, v5, LX/1Vsf;->LJIIIIZZ:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, p2, v3, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(Landroid/view/View;LX/1Vsg;I)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v0, LX/1TVn;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, v5, LX/1Vsf;->LJII:Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;

    if-eqz v3, :cond_5

    new-instance v2, Lkotlin/jvm/internal/AwS254S0300000_42_I1;

    const/16 v0, 0xe

    invoke-direct {v2, v5, p1, p2, v0}, Lkotlin/jvm/internal/AwS254S0300000_42_I1;-><init>(LX/1Vsf;Landroid/app/Activity;Landroid/view/View;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0xd1

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Vsf;I)V

    iput-object v2, v3, Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;->LLJJL:Lkotlin/jvm/functions/Function0;

    :cond_5
    return-void

    :cond_6
    sget-object v0, LX/1TVo;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, LY/ARunnableS47S0300000_42_I1;

    const/16 v0, 0xd

    invoke-direct {v2, v5, p1, p2, v0}, LY/ARunnableS47S0300000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/1Vse;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-static {v0, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/os/Message;->setAsynchronous(Z)V

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x0

    add-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, LX/00fM;->LJLIL(Landroid/os/Handler;Landroid/os/Message;J)Z

    return-void
.end method

.method public final LIZLLL(Landroid/app/Activity;Landroid/content/Intent;Lkotlin/jvm/internal/AFwS277S0000000_42_I1;)LX/1Vsf;
    .locals 9

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/1TXB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-nez v0, :cond_1

    return-object v4

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/1Vse;->LIZLLL:LX/1Vsf;

    if-eqz v0, :cond_2

    const-string v0, "overlapping_activity_launch"

    invoke-virtual {p0, v0}, LX/1Vse;->LIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    if-eqz p1, :cond_e

    invoke-virtual {p2}, Landroid/content/Intent;->getFlags()I

    move-result v1

    const/high16 v0, 0x24000000

    and-int/2addr v1, v0

    if-nez v1, :cond_e

    sget-wide v0, LX/1Vse;->LIZJ:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    sput-wide v0, LX/1Vse;->LIZJ:J

    const-string v2, "new_route"

    invoke-virtual {p0, v2}, LX/1Vse;->LIZ(Ljava/lang/String;)V

    new-instance v3, LX/1Vsf;

    invoke-direct {v3, v0, v1, p3}, LX/1Vsf;-><init>(JLkotlin/jvm/internal/AFwS277S0000000_42_I1;)V

    sput-object v3, LX/1Vse;->LIZLLL:LX/1Vsf;

    const-string v2, "studio_record_activity_launch_id"

    invoke-virtual {p2, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-ne v0, p1, :cond_5

    :goto_1
    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJI()LX/03D4;

    move-result-object v2

    new-instance v1, LY/AfS151S0100000_42_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v3, v0}, LY/AfS151S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    move-result-object v5

    iget-object v2, v3, LX/1Vsf;->LJIIIIZZ:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0xce

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/03CW;I)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LIZJ()LX/03D4;

    move-result-object v2

    new-instance v1, LY/AfS95S0300000_42_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, p1, v6, v0}, LY/AfS95S0300000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    move-result-object v5

    iget-object v2, v3, LX/1Vsf;->LJIIIIZZ:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0xcf

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/03CW;I)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJIIL()LX/03D4;

    move-result-object v2

    new-instance v1, LY/AfS130S0200000_42_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, v3, v0}, LY/AfS130S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    move-result-object v5

    iget-object v2, v3, LX/1Vsf;->LJIIIIZZ:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0xd0

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/03CW;I)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/1TVp;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    sget-object v0, LX/1TVn;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v7, :cond_3

    if-eqz v2, :cond_9

    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-gt v0, v1, :cond_4

    const/16 v0, 0x25

    if-ge v1, v0, :cond_4

    :goto_2
    const-string v5, "RecordTransitionPriority"

    if-eqz v8, :cond_8

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_4
    const/4 v8, 0x0

    goto :goto_2

    :cond_5
    move-object v6, v4

    goto/16 :goto_1

    :goto_3
    :try_start_0
    invoke-static {}, LX/08B1;->LIZLLL()Landroid/os/Handler;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.app.ActivityThread$H"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x9f

    invoke-virtual {v6, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0xa0

    invoke-virtual {v6, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    sget-object v1, LX/0Khw;->LIZIZ:LX/0Khw;

    const-string v0, "transaction_skip:pending_lifecycle"

    invoke-static {v1, v5, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    sget-object v1, LX/0Khw;->LIZIZ:LX/0Khw;

    const-string v0, "transaction_skip:handler_owner"

    invoke-static {v1, v5, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    sget-object v1, LX/0Khw;->LIZIZ:LX/0Khw;

    const-string v0, "transaction_skip:unsupported_runtime"

    invoke-static {v1, v5, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :goto_4
    if-nez v7, :cond_a

    if-nez v2, :cond_b

    :goto_5
    iput-object v4, v3, LX/1Vsf;->LJII:Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;

    :cond_9
    return-object v3

    :cond_a
    if-nez v2, :cond_b

    move-object v0, v4

    goto :goto_6

    :cond_b
    :try_start_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "ENTER_ANIMATION_COMPLETE"

    invoke-static {v1, v0}, LX/04l0;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    if-nez v0, :cond_c

    sget-object v1, LX/0Khw;->LIZIZ:LX/0Khw;

    const-string v0, "animation_skip:completion_field_missing"

    invoke-static {v1, v5, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v0, v4}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    new-instance v2, Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;

    invoke-direct {v2, v6, v7, v0}, Lcom/ss/android/ugc/tiktok/tools/performance/record/ActivityLaunchMessagePriority;-><init>(Landroid/os/Handler;ZLjava/lang/Integer;)V

    invoke-static {v2}, LX/08B1;->LIZ(Landroid/os/Handler;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, LX/0Khw;->LIZIZ:LX/0Khw;

    const-string v0, "activity_priority_installed"

    invoke-static {v1, v5, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v2

    goto :goto_5

    :cond_d
    sget-object v1, LX/0Khw;->LIZIZ:LX/0Khw;

    const-string v0, "transaction_skip:handler_replace_failed"

    invoke-static {v1, v5, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    sget-object v2, LX/0Khw;->LIZIZ:LX/0Khw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "transaction_skip:reflection:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    const-string v0, "activity_reuse_or_no_source"

    invoke-virtual {p0, v0}, LX/1Vse;->LIZ(Ljava/lang/String;)V

    return-object v4
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1TXB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "activity_reused"

    invoke-virtual {p0, v0}, LX/1Vse;->LIZ(Ljava/lang/String;)V

    const-string v0, "studio_record_activity_launch_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    return-void

    :cond_0
    return-void
.end method
