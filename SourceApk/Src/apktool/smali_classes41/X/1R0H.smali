.class public final LX/1R0H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0car;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 0

    iput-object p1, p0, LX/1R0H;->LIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroid/view/View;Lcom/ss/android/ugc/aweme/commercialize/model/IABBottomBarElement;)V
    .locals 2

    iget-object v1, p0, LX/1R0H;->LIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, LX/1Qzt;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qzt;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1Qzt;->LIZJ(Landroid/view/View;Lcom/ss/android/ugc/aweme/commercialize/model/IABBottomBarElement;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 2

    iget-object v1, p0, LX/1R0H;->LIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, LX/1Qzt;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qzt;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1Qzt;->LJII(Z)V

    :cond_0
    return-void
.end method
