.class public final synthetic LX/1QXn;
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

    iput-object p1, p0, LX/1QXn;->LL:Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1QXn;->LL:Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;

    iget-object v2, v3, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJJ:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    if-eqz v2, :cond_0

    sget-object v1, LX/04TW;->LIZ:LX/04TM;

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;->LLJJJJ:Ljava/lang/String;

    invoke-interface {v1, v3, v2, v0}, LX/04TM;->LJIIIIZZ(Lcom/bytedance/hybrid/spark/third/container/SparkThirdActivity;Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
