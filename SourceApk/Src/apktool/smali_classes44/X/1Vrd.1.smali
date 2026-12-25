.class public final LX/1Vrd;
.super LX/03Dg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;)V
    .locals 1

    iput-object p1, p0, LX/1Vrd;->LLJJIJI:Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;

    invoke-direct {p0}, LX/03Dg;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Vrd;->LL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 7

    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v3

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOinbIuAzyJz1/0Bx2F1v7A6eCzcwsSSquHecalHhdSh1OOBsT1j4/1/YvUamXssbcC8eKm70r2GECMzvNaIvcApSy15xb1bPgU="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LJJIFFI(Landroid/content/ComponentName;LX/03Iq;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/1Vrd;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Vrd;->LLJJIJI:Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;->LIZLLL:Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateChoreographerHandler;

    if-eqz v6, :cond_0

    const-string v4, "mHandler"

    :try_start_0
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateChoreographerHandler;->LLJJIJIIJIL:Landroid/view/Choreographer;

    sget-object v0, LX/08B1;->LIZ:Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v1, v4}, LX/04l0;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    if-ne v0, v6, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v3, v6, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateChoreographerHandler;->LLJJIJIIJIL:Landroid/view/Choreographer;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateChoreographerHandler;->LL:Landroid/os/Handler;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v4}, LX/04l0;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-static {v0}, LX/0plC;->LIZ(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    invoke-static {v0, v1, v3, v2}, LX/0plC;->LIZIZ(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    :goto_0
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateChoreographerHandler;->LL:Landroid/os/Handler;

    invoke-static {v6, v0}, LX/08B1;->LIZIZ(Landroid/os/Handler;Landroid/os/Handler;)Z

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    :cond_0
    :goto_1
    iget-object v0, p0, LX/1Vrd;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LX/1Vrd;->LLJJIJI:Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;->LJ:Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateViewRootImplHandler;

    if-eqz v2, :cond_2

    :try_start_6
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateViewRootImplHandler;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewParent;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/08B1;->LJ(Landroid/view/ViewParent;)Landroid/os/Handler;

    move-result-object v0

    if-ne v0, v2, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateViewRootImplHandler;->LL:Landroid/os/Handler;

    invoke-static {v0, v1}, LX/08B1;->LIZJ(Landroid/os/Handler;Landroid/view/ViewParent;)Z

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateViewRootImplHandler;->LL:Landroid/os/Handler;

    invoke-static {v2, v0}, LX/08B1;->LIZIZ(Landroid/os/Handler;Landroid/os/Handler;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    :cond_2
    return-void
.end method

.method public final onActivityPostResumed(Landroid/app/Activity;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityPostResumed(Landroid/app/Activity;)V

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v3

    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v4

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOinbIuAzyJz1/0Bx2F1v7A6eCzcwsSSquHecalHhdSh1OOBsT1j9//yB55BhP4qj1AOhYbxiUY0PVKS07xpJAG0WrUely98W/0HJw=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/03Ir;->LJJIFFI(Landroid/content/ComponentName;LX/03Iq;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/1Vrd;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/08B1;->LIZ:Ljava/lang/Class;

    :try_start_0
    const-string v0, "mHandler"

    invoke-static {v3, v0}, LX/04l0;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/1Vrd;->LLJJIJI:Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;

    new-instance v0, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateChoreographerHandler;

    invoke-direct {v0, v2, v3}, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateChoreographerHandler;-><init>(Landroid/os/Handler;Landroid/view/Choreographer;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;->LIZLLL:Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateChoreographerHandler;

    iget-object v0, p0, LX/1Vrd;->LLJJIJI:Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;->LIZLLL:Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService$DelegateChoreographerHandler;

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/boot/speeder/SpeederService;->LIZIZ(Landroid/os/Handler;LX/1Vrf;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1Vrd;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v2, p0, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/02xZ;->LJIIIIZZ(Landroid/view/Choreographer;Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method
