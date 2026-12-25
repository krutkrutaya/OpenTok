.class public final LX/1Pjc;
.super LX/03xB;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, LX/03xB;-><init>()V

    iput-object p1, p0, LX/1Pjc;->LIZ:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "DeadSystemExceptionPlugin"

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_1

    new-instance v3, LX/1Pjd;

    invoke-direct {v3}, LX/1Pjd;-><init>()V

    iget-object v2, p0, LX/1Pjc;->LIZ:Landroid/app/Application;

    :try_start_0
    const-class v0, Landroid/view/View;

    invoke-static {v0}, LX/042d;->LIZ(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    move-result-object v1

    iput-object v1, v3, LX/1Pjd;->LL:Ljava/lang/reflect/Field;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const-string v1, "ViewRootImplHandlerHook"

    const-string v0, "Hook success "

    invoke-static {v1, v0}, LX/03uL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    new-instance v0, LX/042w;

    invoke-direct {v0}, LX/042w;-><init>()V

    invoke-virtual {v0}, LX/042w;->LIZLLL()V

    :cond_1
    return-void
.end method
