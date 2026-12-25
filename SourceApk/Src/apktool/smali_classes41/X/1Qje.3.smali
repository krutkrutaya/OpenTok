.class public abstract LX/1Qje;
.super LX/1Qj1;
.source "SourceFile"

# interfaces
.implements LX/1QaP;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "LX/1Qj1<",
        "TP;TR;>;",
        "LX/1QaP;"
    }
.end annotation


# instance fields
.field public LLJJJ:Z

.field public LLJJJIL:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 4

    invoke-direct {p0}, LX/1Qj1;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJI()LX/05lY;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJI()LX/05lY;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/fragment/app/Fragment;

    iput-object v1, p0, LX/1Qje;->LLJJJIL:Landroidx/fragment/app/Fragment;

    :cond_1
    :goto_0
    instance-of v0, v3, LX/037A;

    if-eqz v0, :cond_2

    check-cast v3, LX/037A;

    new-instance v0, LX/1Qjf;

    invoke-direct {v0, p0}, LX/1Qjf;-><init>(LX/1Qje;)V

    invoke-interface {v3, v0}, LX/037A;->Kq(LX/17kQ;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Qje;->LLJJJ:Z

    check-cast v1, LX/02LM;

    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_4

    :goto_1
    check-cast v1, Landroidx/fragment/app/Fragment;

    iput-object v1, p0, LX/1Qje;->LLJJJIL:Landroidx/fragment/app/Fragment;

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1
.end method
