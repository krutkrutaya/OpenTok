.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/middle/aifloating/EcSearchAIFloatingButtonVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1NJf;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJJIJIIJIL:I

.field public static final LLJJIJIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Bhw;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:LX/1Bhw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/aifloating/EcSearchAIFloatingButtonVM;->LLJJIJIIJIL:I

    const/16 v0, 0x5f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/aifloating/EcSearchAIFloatingButtonVM;->LLJJIJIL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    const/4 v0, 0x2

    new-array v2, v0, [LX/1Bhw;

    const/4 v1, 0x0

    sget-object v0, LX/1Bhw;->SUGGEST:LX/1Bhw;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/1Bhw;->SUG:LX/1Bhw;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/aifloating/EcSearchAIFloatingButtonVM;->LL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final Ka3(I)V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/aifloating/EcSearchAIFloatingButtonVM;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget v0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/aifloating/EcSearchAIFloatingButtonVM;->LLJJIJIIJIL:I

    sub-int/2addr v1, v0

    sub-int/2addr v1, p1

    if-lez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    int-to-float v2, v1

    new-instance v1, Lkotlin/jvm/internal/AwS10S0000001_38_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS10S0000001_38_I1;-><init>(FI)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1NJf;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/1NJf;-><init>(LX/084X;LX/084X;)V

    return-object v1
.end method
