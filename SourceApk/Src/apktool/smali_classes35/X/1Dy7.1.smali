.class public final LX/1Dy7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Ljava/lang/String;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 1

    iput-object p1, p0, LX/1Dy7;->LL:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlin/jvm/functions/Function1;

    sget-object v2, Lcom/ss/android/ugc/aweme/ecommerce/base/ordercenter/GlobalOrderListPreLoad;->Companion:LX/1Dy3;

    iget-object v1, p0, LX/1Dy7;->LL:Ljava/lang/Integer;

    new-instance v0, LX/1DyA;

    invoke-direct {v0, p1}, LX/1DyA;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1Dy3;->LIZ(Ljava/lang/Integer;LX/1DyA;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
