.class public final LX/0r8q;
.super LX/0r8r;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0r8q;->LL:Ljava/lang/String;

    iput-object p1, p0, LX/0r8q;->LLJJIJI:Landroid/app/Application;

    invoke-direct {p0}, LX/0r8r;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityPreResumed(Landroid/app/Activity;)V
    .locals 3

    new-instance v2, LX/05XK;

    invoke-direct {v2, p1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    iget-object v0, p0, LX/0r8q;->LL:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    const v0, 0x7f010c7a

    invoke-virtual {v2, v0}, LX/05XK;->LJII(I)V

    const v0, 0x7f0603cd

    invoke-virtual {v2, v0}, LX/05XK;->LJIIIZ(I)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v2, v0, v1}, LX/05XK;->LJ(J)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    iget-object v0, p0, LX/0r8q;->LLJJIJI:Landroid/app/Application;

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method
