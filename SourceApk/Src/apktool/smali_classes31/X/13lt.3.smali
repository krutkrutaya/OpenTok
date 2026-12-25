.class public final LX/13lt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/085y;


# direct methods
.method public constructor <init>(ZLX/085y;)V
    .locals 0

    iput-boolean p1, p0, LX/13lt;->LL:Z

    iput-object p2, p0, LX/13lt;->LLJJIJI:LX/085y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v2, "TabletBottomBarHostView@8fe1.updateRailGroup$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-boolean v8, p0, LX/13lt;->LL:Z

    iget-object v3, p0, LX/13lt;->LLJJIJI:LX/085y;

    if-eqz v8, :cond_0

    iget-object v0, v3, LX/085y;->LLJJJIL:LX/13lu;

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/085y;->LLJJJJ:LX/13lu;

    :goto_0
    if-eqz v0, :cond_1

    iget v4, v0, LX/13lu;->LIZIZ:I

    iget v5, v0, LX/13lu;->LIZJ:I

    iget v6, v0, LX/13lu;->LIZLLL:I

    iget v7, v0, LX/13lu;->LJ:I

    invoke-virtual/range {v3 .. v8}, LX/085y;->LJI(IIIIZ)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
