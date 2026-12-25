.class public final synthetic LX/1QXl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1QXl;->LL:Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1QXl;->LL:Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;

    iget-object v0, v2, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJIJIL:Lcom/bytedance/hybrid/spark/third/container/SparkThirdFragment;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdFragment;->LLJJIJIL:LX/1QXa;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1QXp;->LIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v2, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJIJIL:Lcom/bytedance/hybrid/spark/third/container/SparkThirdFragment;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/third/container/SparkThirdFragment;->LLJJIJIL:LX/1QXa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1QXp;->LIZIZ()Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return-void
.end method
