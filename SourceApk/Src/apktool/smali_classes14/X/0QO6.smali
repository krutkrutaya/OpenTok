.class public final LX/0QO6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0OS3<",
        "*>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/hybrid/spark/SparkContext;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 1

    iput-object p1, p0, LX/0QO6;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0OS3;

    instance-of v0, p1, LX/1E39;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    check-cast p1, LX/1E39;

    iget-object v1, p0, LX/0QO6;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object v1, p1, LX/1E39;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v0, p1, LX/1E39;->LLJJIJI:LX/1E3A;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/1E3A;->LL:Lcom/bytedance/hybrid/spark/SparkContext;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
