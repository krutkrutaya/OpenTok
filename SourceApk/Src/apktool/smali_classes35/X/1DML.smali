.class public final LX/1DML;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/ViewGroup;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/hybrid/spark/page/SparkFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/page/SparkFragment;)V
    .locals 1

    iput-object p1, p0, LX/1DML;->LL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1DML;->LL:Lcom/bytedance/hybrid/spark/page/SparkFragment;

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/page/SparkFragment;->LLJJIJI:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method
