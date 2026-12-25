.class public final LX/1ZbB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/hybrid/spark/page/SparkActivity;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/page/SparkActivity;)V
    .locals 0

    iput-object p1, p0, LX/1ZbB;->LL:Lcom/bytedance/hybrid/spark/page/SparkActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1ZbB;->LL:Lcom/bytedance/hybrid/spark/page/SparkActivity;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLZI(Z)V

    iget-object v1, p0, LX/1ZbB;->LL:Lcom/bytedance/hybrid/spark/page/SparkActivity;

    iget-boolean v0, v1, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLJLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/hybrid/spark/page/SparkActivity;->LLLLZLL()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1ZbB;->LL:Lcom/bytedance/hybrid/spark/page/SparkActivity;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkActivity;->finish()V

    return-void
.end method
