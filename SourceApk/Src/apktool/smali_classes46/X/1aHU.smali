.class public final LX/1aHU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/06dL;

.field public final synthetic LLJJIJIIJIL:LX/06dL;

.field public final synthetic LLJJIJIL:LX/1as4;


# direct methods
.method public constructor <init>(LX/1as4;IZLX/06dL;LX/06dL;)V
    .locals 0

    iput-object p1, p0, LX/1aHU;->LLJJIJIL:LX/1as4;

    iput-boolean p3, p0, LX/1aHU;->LL:Z

    iput-object p4, p0, LX/1aHU;->LLJJIJI:LX/06dL;

    iput-object p5, p0, LX/1aHU;->LLJJIJIIJIL:LX/06dL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "PreRenderStrategy@3bb6.triggerPreRenderReal$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/1aHU;->LLJJIJIL:LX/1as4;

    iget-boolean v2, p0, LX/1aHU;->LL:Z

    iget-object v0, p0, LX/1aHU;->LLJJIJI:LX/06dL;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/06dL;->getFormat()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mp3"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/1as4;->LJII:LX/0Qou;

    invoke-virtual {v0, v2}, LX/0Qou;->LIZIZ(Z)Landroid/widget/FrameLayout;

    :cond_0
    const/4 v0, 0x0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    throw v1
.end method
