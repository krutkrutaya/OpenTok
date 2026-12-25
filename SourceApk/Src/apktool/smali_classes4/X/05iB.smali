.class public final LX/05iB;
.super LX/052l;
.source "SourceFile"


# static fields
.field public static LJFF:I


# instance fields
.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:LX/05tS;

.field public LJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/052l;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIJJI(Lcom/bytedance/ies/foundation/activity/BaseActivity;)V
    .locals 7

    invoke-virtual {p0}, LX/052i;->LJJJJ()LX/05YW;

    move-result-object v0

    invoke-virtual {v0}, LX/05YW;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05b9;

    if-eqz v0, :cond_0

    :goto_0
    instance-of v0, v1, LX/05b9;

    if-nez v0, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, LX/05b9;

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/05b9;->LIZIZ:Z

    if-eqz v0, :cond_3

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    const v0, 0x7f0a00df

    invoke-virtual {p1, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_5

    const v4, 0x1020002

    invoke-virtual {p1, v4}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    move-object v2, v3

    check-cast v2, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v2}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setId(I)V

    :cond_5
    return-void
.end method

.method public final LJIILIIL(Lcom/bytedance/ies/foundation/activity/BaseActivity;)V
    .locals 1

    iget v0, p0, LX/05iB;->LJ:I

    if-nez v0, :cond_0

    sget-object v0, LX/06Qo;->LIZIZ:LX/06SC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06SC;->LIZ()V

    :cond_0
    iget v0, p0, LX/05iB;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/05iB;->LJ:I

    return-void
.end method

.method public final LJIILJJIL(Lcom/bytedance/ies/foundation/activity/BaseActivity;)V
    .locals 0

    invoke-static {p1}, LX/03Dk;->LJI(Landroid/app/Activity;)V

    return-void
.end method

.method public final LJIILL(Lcom/bytedance/ies/foundation/activity/BaseActivity;)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/052l;->LIZIZ:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, LX/05iB;->LIZLLL:LX/05tS;

    if-eqz v1, :cond_0

    invoke-static {p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->LIZ(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->LIZLLL(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method

.method public final LJJ(Lcom/bytedance/ies/foundation/activity/BaseActivity;)V
    .locals 1

    invoke-static {}, LX/06Qo;->LIZ()LX/06SD;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/06SD;->onActivityPaused(Landroid/app/Activity;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/03Dk;->LJI(Landroid/app/Activity;)V

    return-void
.end method

.method public final LJJIIJ(Lcom/bytedance/ies/foundation/activity/BaseActivity;)V
    .locals 1

    invoke-static {}, LX/06Qo;->LIZ()LX/06SD;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/06SD;->onActivityResumed(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public final LJJIIJZLJL(Lcom/bytedance/ies/foundation/activity/BaseActivity;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, LX/052l;->LJJIIJZLJL(Lcom/bytedance/ies/foundation/activity/BaseActivity;Landroid/os/Bundle;)V

    const/4 v0, 0x0

    iput v0, p0, LX/05iB;->LJ:I

    if-eqz p2, :cond_2

    const-string v1, "abs_Activity_Key"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/05iB;->LIZJ:Ljava/lang/String;

    invoke-virtual {p0}, LX/052i;->LJJJJ()LX/05YW;

    move-result-object v0

    invoke-virtual {v0}, LX/05YW;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05b9;

    if-eqz v0, :cond_0

    :cond_1
    instance-of v0, v1, LX/05b9;

    new-instance v3, LX/05tS;

    invoke-direct {v3, p1, p0}, LX/05tS;-><init>(Lcom/bytedance/ies/foundation/activity/BaseActivity;LX/05iB;)V

    iput-object v3, p0, LX/05iB;->LIZLLL:LX/05tS;

    invoke-static {p1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->LIZ(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v2

    new-instance v1, Landroid/content/IntentFilter;

    const-string v0, "com.ss.android.common.app.action.exit_app"

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->LIZIZ(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-class v0, LX/05iB;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget v1, LX/05iB;->LJFF:I

    add-int/lit8 v0, v1, 0x1

    sput v0, LX/05iB;->LJFF:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final LJJIIZ(Lcom/bytedance/ies/foundation/activity/BaseActivity;)V
    .locals 1

    iget v0, p0, LX/05iB;->LJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/05iB;->LJ:I

    if-nez v0, :cond_0

    sget-object v0, LX/06Qo;->LIZIZ:LX/06SC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06SC;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LJJIJ(Landroid/os/Bundle;)V
    .locals 2

    const-string v1, "abs_Activity_Key"

    iget-object v0, p0, LX/05iB;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0, p1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "WORKAROUND_FOR_BUG_19917_KEY"

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v1, "abs_Activity_Key"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/05iB;->LIZJ:Ljava/lang/String;

    :cond_0
    return-void
.end method
