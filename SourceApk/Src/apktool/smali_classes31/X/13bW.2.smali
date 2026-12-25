.class public final LX/13bW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/13bW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/13bW;

    invoke-direct {v0}, LX/13bW;-><init>()V

    sput-object v0, LX/13bW;->LL:LX/13bW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 12

    sget-object v10, LX/0Lf8;->LJI:LX/13bV;

    if-nez v10, :cond_0

    return-void

    :cond_0
    iget-object v9, v10, LX/13bV;->LIZ:LX/0Lf8;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v10, LX/13bV;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02LM;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    invoke-virtual {v8}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    const/4 v5, 0x0

    if-nez v0, :cond_3

    sput-object v5, LX/0Lf8;->LJI:LX/13bV;

    new-instance v4, LX/0Ff1;

    const-string v2, "searchCSIAiCanvasTryItPickPhotosAckEvent"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v4, v0, v1, v5, v2}, LX/0Ff1;-><init>(JLX/0Dfx;Ljava/lang/String;)V

    invoke-static {v4}, LX/06s6;->LIZIZ(LX/0Ff1;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Lf8;->LIZIZ(Landroidx/fragment/app/FragmentManager;Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    instance-of v0, v2, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0Lf8;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/AwS36S0600000_29_I1;

    const/4 v11, 0x1

    invoke-direct/range {v4 .. v11}, Lkotlin/jvm/internal/AwS36S0600000_29_I1;-><init>(LX/05Kr;Landroidx/fragment/app/FragmentManager;LX/03KJ;LX/02LM;LX/0Lf8;LX/13bV;I)V

    new-instance v0, LX/0N3D;

    invoke-direct {v0, v2, v4}, LX/0N3D;-><init>(Lcom/bytedance/hybrid/spark/page/SparkPopup;Lkotlin/jvm/internal/AwS36S0600000_29_I1;)V

    iput-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v6, v0, v3}, Landroidx/fragment/app/FragmentManager;->LL(LX/00G4;Z)V

    sget-object v6, LX/0Lf8;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v5, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x18

    invoke-direct {v5, v4, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/0Lf8;->LJ:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x7d0

    add-long/2addr v2, v0

    invoke-static {v6, v5, v4, v2, v3}, LX/00fM;->LJJLL(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/Object;J)V

    :cond_3
    return-void

    :cond_4
    sget-object v4, LX/0cuT;->LIZ:LX/0cuT;

    iget v3, v10, LX/13bV;->LIZLLL:I

    iget-object v2, v10, LX/13bV;->LJ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS211S0300000_29_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v10, v9, v8, v0}, Lkotlin/jvm/internal/AwS211S0300000_29_I1;-><init>(LX/13bV;LX/0Lf8;LX/02LM;I)V

    invoke-virtual {v4, v8, v3, v2, v1}, LX/0cuT;->LIZ(Landroid/content/Context;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v10, LX/13bV;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v8, v0}, LX/0Lf8;->LIZLLL(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "AiCanvasProfileBannerHandler$Companion@e0b3.tryItPickSubscriber$1$onReceiveJsEvent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/13bW;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
