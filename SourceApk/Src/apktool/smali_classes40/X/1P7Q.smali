.class public final LX/1P7Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/1P7Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1P7Q;

    invoke-direct {v0}, LX/1P7Q;-><init>()V

    sput-object v0, LX/1P7Q;->LL:LX/1P7Q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 4

    const-string v3, "Live"

    const-string v2, "toplive_bubble"

    const-string v1, "play_1"

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v2}, LX/05M3;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)LX/05MO;

    move-result-object v3

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/05MO;->LJI:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJII()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v3}, LX/07hg;->LIZLLL(Landroid/view/View;FLX/05MO;)V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJII()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x4

    if-eqz v0, :cond_1

    invoke-static {v0, v1, v3}, LX/07hg;->LJ(Landroid/view/View;ILX/05MO;)V

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJI()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v2, v3}, LX/07hg;->LIZLLL(Landroid/view/View;FLX/05MO;)V

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJI()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v1, v3}, LX/07hg;->LJ(Landroid/view/View;ILX/05MO;)V

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v2, v3}, LX/07hg;->LIZLLL(Landroid/view/View;FLX/05MO;)V

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/util/LiveBubbleUtil;->LJ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v1, v3}, LX/07hg;->LJ(Landroid/view/View;ILX/05MO;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "TopLiveBubblePopWindow@61ce.playTotalAnimator$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/1P7Q;->LIZ()V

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
