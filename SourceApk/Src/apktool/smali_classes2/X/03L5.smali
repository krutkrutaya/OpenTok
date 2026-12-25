.class public final LX/03L5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/app/Application;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/03Kw;

.field public final synthetic LLJJJ:LX/03Ky;

.field public final synthetic LLJJJIL:LX/03L0;

.field public final synthetic LLJJJJ:LX/03Ku;


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/03Ky;LX/03L0;LX/03Kw;LX/03Ku;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/03L5;->LL:Landroid/app/Application;

    iput-object p6, p0, LX/03L5;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/03L5;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/03L5;->LLJJIJIL:LX/03Kw;

    iput-object p2, p0, LX/03L5;->LLJJJ:LX/03Ky;

    iput-object p3, p0, LX/03L5;->LLJJJIL:LX/03L0;

    iput-object p5, p0, LX/03L5;->LLJJJJ:LX/03Ku;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    new-instance v0, LX/03L8;

    iget-object v1, p0, LX/03L5;->LL:Landroid/app/Application;

    iget-object v2, p0, LX/03L5;->LLJJIJI:Ljava/lang/String;

    iget-boolean v3, p0, LX/03L5;->LLJJIJIIJIL:Z

    iget-object v4, p0, LX/03L5;->LLJJIJIL:LX/03Kw;

    iget-object v5, p0, LX/03L5;->LLJJJ:LX/03Ky;

    iget-object v6, p0, LX/03L5;->LLJJJIL:LX/03L0;

    sget-object v7, LX/03L2;->LJIIIIZZ:Ljava/util/Map;

    sget-object v8, LX/03L2;->LJIIIZ:Ljava/util/Set;

    invoke-direct/range {v0 .. v8}, LX/03L8;-><init>(Landroid/app/Application;Ljava/lang/String;ZLX/03Kw;LX/03Ky;LX/03L0;Ljava/util/Map;Ljava/util/Set;)V

    sput-object v0, LX/03L2;->LIZIZ:LX/03L8;

    iget-object v0, p0, LX/03L5;->LLJJJJ:LX/03Ku;

    sput-object v0, LX/03L2;->LIZ:LX/03Ku;

    sget-object v0, LX/03L2;->LIZ:LX/03Ku;

    const/4 v0, 0x1

    sput-boolean v0, LX/03L2;->LJI:Z

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ExperimentManager@e711.init$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/03L5;->LIZ()V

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
