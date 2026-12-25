.class public final LX/1QGZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Gdw;

.field public final LIZIZ:LX/1QGd;


# direct methods
.method public constructor <init>(LX/1Gdw;Ljava/util/Set;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1QGZ;->LIZ:LX/1Gdw;

    sget-object v2, LX/1QGu;->LIZ:LX/1QGd;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/1QGd;->LIZJ:Z

    const v0, 0x7f12016f

    iput v0, v2, LX/1QGd;->LIZLLL:I

    iput-boolean v1, v2, LX/1QGd;->LJFF:Z

    const/4 v1, 0x1

    iput v1, v2, LX/1QGd;->LJI:I

    const/4 v0, 0x0

    iput-object v0, v2, LX/1QGd;->LJII:Ljava/util/List;

    const/4 v0, 0x3

    iput v0, v2, LX/1QGd;->LJIIIIZZ:I

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v2, LX/1QGd;->LJIIIZ:F

    iput-boolean v1, v2, LX/1QGd;->LJIIJ:Z

    const v0, 0x7fffffff

    iput v0, v2, LX/1QGd;->LJIIJJI:I

    iput-object v2, p0, LX/1QGZ;->LIZIZ:LX/1QGd;

    iput-object p2, v2, LX/1QGd;->LIZ:Ljava/util/Set;

    iput-boolean v1, v2, LX/1QGd;->LIZIZ:Z

    const/4 v0, -0x1

    iput v0, v2, LX/1QGd;->LJ:I

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1QGt;)V
    .locals 2

    iget-object v1, p0, LX/1QGZ;->LIZIZ:LX/1QGd;

    iget-object v0, v1, LX/1QGd;->LJII:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/1QGd;->LJII:Ljava/util/List;

    :cond_0
    iget-object v0, p0, LX/1QGZ;->LIZIZ:LX/1QGd;

    iget-object v0, v0, LX/1QGd;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 6

    iget-object v0, p0, LX/1QGZ;->LIZ:LX/1Gdw;

    iget-object v0, v0, LX/1Gdw;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    if-nez v5, :cond_0

    return-void

    :cond_0
    new-instance v4, Landroid/content/Intent;

    const-class v0, Lcom/zhihu/matisse/ui/MatisseActivity;

    invoke-direct {v4, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, p0, LX/1QGZ;->LIZ:LX/1Gdw;

    iget-object v0, v0, LX/1Gdw;->LIZIZ:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_1

    invoke-static {v4, v2}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhgyVsLJG1ogURuXdeTD1RLgXxyPWnTGNipO+Lxciz28JLSWtvMTfLEnwVcMAMxwpUVfkmhJmT0LkJCtD/Mc2zNf4Ot5fSODFmCpJnEfjAyiUycTpLnaE9QPz3dwzDPtNuYQYn0Kb2ebRErmbS10HIFZzoxVA7xRbLSjIFzHDDWjmmyx9xFZSsQEKpOVF5WOaokJ28m8byDVR3Fotr5YHO/lJCsdMMG0SHjIcHg8ijTurRmv7ZHvghzoKGspW1hJYXtmiOmANm1Aa7Yj+1E9pxHqRyWUW8RK9pt/SZGbO8LY"

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v4, p1, v1}, LX/03Ir;->LLJJJ(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILX/03Iq;)V

    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Activity_startActivityForResult_2"

    invoke-interface {v1, v5, v4, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhgyVsLJG1ogURuXdeTD1RLgXxyPWnTGNipO+Lxciz28JLSWtvMTfLEnwVcMAMxwpUVfkmhJmT0LkJCtD/Mc2zNf4Ot5fSODFmCpJnEfjAyiUycTpLnaE9QPz3dwzDPtNuYQYn0Kb2ebRErmbS10HIFZzoxVA7xRbLSjIFzHDDWjmmyx9xFZSsQEKpOVF5WOaokJ28m8byDVRxsuvKl8DB1Rmao7xW3b+UCF+mlBO8am5yJbMbLrcfU+WOTgI6cKsjPK79aUkc2xlJ9GDg=="

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, v5, v4, v1}, LX/03Ir;->LJIILJJIL(ILandroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    return-void
.end method
