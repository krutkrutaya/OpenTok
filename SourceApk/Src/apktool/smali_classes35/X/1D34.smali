.class public final LX/1D34;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/0DTh;


# direct methods
.method public constructor <init>(Ljava/util/List;IILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LX/0DTh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;",
            ">;II",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0DTh;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1D34;->LIZ:Ljava/util/List;

    iput p2, p0, LX/1D34;->LIZIZ:I

    iput p3, p0, LX/1D34;->LIZJ:I

    iput-object p4, p0, LX/1D34;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, LX/1D34;->LJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/1D34;->LJFF:LX/0DTh;

    return-void
.end method
