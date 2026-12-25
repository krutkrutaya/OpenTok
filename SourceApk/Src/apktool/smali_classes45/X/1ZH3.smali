.class public final LX/1ZH3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;I)V
    .locals 0

    iput p2, p0, LX/1ZH3;->LL:I

    iput-object p1, p0, LX/1ZH3;->LLJJIJI:Landroid/app/Application;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "JatoXL@558d.initSimpleToStringHandlerOpt$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget v1, p0, LX/1ZH3;->LL:I

    sget v0, LX/06JT;->LIZ:I

    if-gez v0, :cond_0

    sput v1, LX/06JT;->LIZ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, LX/06JT;->LIZ()V

    const/4 v0, 0x1

    sput-boolean v0, LX/06JT;->LIZIZ:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_0
    :try_start_2
    iget-object v1, p0, LX/1ZH3;->LLJJIJI:Landroid/app/Application;

    sget-boolean v0, LX/06JT;->LIZIZ:Z

    if-eqz v0, :cond_1

    sget v0, LX/06JT;->LIZ:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    new-instance v0, LX/1ZHS;

    invoke-direct {v0}, LX/1ZHS;-><init>()V

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
