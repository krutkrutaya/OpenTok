.class public final LX/0nS1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0KAF;

.field public final synthetic LLJJIJI:LX/0JfQ;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Float;


# direct methods
.method public constructor <init>(LX/0KAF;LX/0JfQ;Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, LX/0nS1;->LL:LX/0KAF;

    iput-object p2, p0, LX/0nS1;->LLJJIJI:LX/0JfQ;

    iput-object p3, p0, LX/0nS1;->LLJJIJIIJIL:Ljava/lang/Float;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "AvatarStoryAnimator@f798.controlSelfPublishAnimation$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/0nS1;->LL:LX/0KAF;

    iget-object v1, p0, LX/0nS1;->LLJJIJI:LX/0JfQ;

    iget-object v0, p0, LX/0nS1;->LLJJIJIIJIL:Ljava/lang/Float;

    invoke-virtual {v2, v1, v0}, LX/0KAF;->LJI(LX/0JfQ;Ljava/lang/Float;)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
