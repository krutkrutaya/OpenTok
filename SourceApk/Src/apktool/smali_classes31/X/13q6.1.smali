.class public final LX/13q6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0BIb;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LX/0BIb;ZLjava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, LX/13q6;->LL:LX/0BIb;

    iput-boolean p2, p0, LX/13q6;->LLJJIJI:Z

    iput-object p3, p0, LX/13q6;->LLJJIJIIJIL:Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "SparkView@faa0.refreshDebugInfo$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/13q6;->LL:LX/0BIb;

    iget-object v2, v0, LX/0BIb;->LLLIIII:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    iget-boolean v0, v0, LX/04Fs;->LIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/13q6;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/13q6;->LLJJIJIIJIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-static {v0, v2}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
