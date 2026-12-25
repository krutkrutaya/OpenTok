.class public final LX/1LW0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/08IW;

.field public final synthetic LLJJIJI:LX/0HMd;

.field public final synthetic LLJJIJIIJIL:LX/02LM;


# direct methods
.method public constructor <init>(LX/08IW;LX/0HMd;LX/02LM;)V
    .locals 0

    iput-object p1, p0, LX/1LW0;->LL:LX/08IW;

    iput-object p2, p0, LX/1LW0;->LLJJIJI:LX/0HMd;

    iput-object p3, p0, LX/1LW0;->LLJJIJIIJIL:LX/02LM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "TopLiveBubbleManager@e3c2.showTopLiveBubbleDirect$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1LW0;->LL:LX/08IW;

    iget-object v0, v0, LX/08IW;->LJFF:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v1, p0, LX/1LW0;->LLJJIJIIJIL:LX/02LM;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v1

    div-int/lit8 v0, v2, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    float-to-int v2, v1

    :goto_0
    iget-object v1, p0, LX/1LW0;->LLJJIJI:LX/0HMd;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/0HMd;->LIZ(II)V

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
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
