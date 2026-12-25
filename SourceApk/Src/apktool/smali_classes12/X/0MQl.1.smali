.class public final LX/0MQl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0JJG;

.field public final synthetic LLJJIJI:LX/0JHr;


# direct methods
.method public constructor <init>(LX/0JJG;LX/0JHr;)V
    .locals 0

    iput-object p1, p0, LX/0MQl;->LL:LX/0JJG;

    iput-object p2, p0, LX/0MQl;->LLJJIJI:LX/0JHr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "ShakeSurpriseUgenAnimationHandler@884b.onMount$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0MQl;->LL:LX/0JJG;

    iget-object v0, p0, LX/0MQl;->LLJJIJI:LX/0JHr;

    iget-object v0, v0, LX/0F3b;->LLJLLL:Landroid/view/ViewGroup;

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    iput v0, v1, LX/0JJG;->LIZIZ:I

    iget-object v1, p0, LX/0MQl;->LL:LX/0JJG;

    iget-object v0, p0, LX/0MQl;->LLJJIJI:LX/0JHr;

    iget-object v0, v0, LX/0F3b;->LLJLLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    :cond_0
    iput v2, v1, LX/0JJG;->LIZJ:I

    goto :goto_1

    :cond_1
    const/4 v0, -0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
