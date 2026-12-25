.class public final Lcom/ss/android/ugc/aweme/shortvideo/component/commerce/f;
.super Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/b<",
        "LX/00Sw;",
        "LX/1SM6;",
        "LX/1SM5;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJL:I = 0x8


# instance fields
.field public final LLJJJJ:LX/0JGm;

.field public final LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1SM6;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:LX/1SM5;

.field public final LLJJL:LX/1SeF;

.field public final LLJJLIIIJLLLLLLLZ:LX/1Gfa;


# direct methods
.method public constructor <init>(LX/1SgD;LX/0JGm;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/item/b;-><init>(LX/1SgD;)V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/commerce/f;->LLJJJJ:LX/0JGm;

    const/16 v0, 0xd1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/commerce/f;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/1SM5;

    invoke-direct {v0}, LX/1SM5;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/commerce/f;->LLJJJJLIIL:LX/1SM5;

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/g$d;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/g$d;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/commerce/f;->LLJJL:LX/1SeF;

    sget-object v0, Lqwl/a;->TCM:Lqwl/a;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/commerce/f;->LLJJLIIIJLLLLLLLZ:LX/1Gfa;

    return-void
.end method


# virtual methods
.method public bridge synthetic C4()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/commerce/f;->LLJJJJLIIL:LX/1SM5;

    return-object v0
.end method

.method public K4()LX/1Gfa;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/commerce/f;->LLJJLIIIJLLLLLLLZ:LX/1Gfa;

    return-object v0
.end method

.method public V4()V
    .locals 0

    return-void
.end method

.method public i5()Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/l<",
            "*",
            "LX/1SM6;",
            "LX/1SM5;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1SM7;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x290

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/component/commerce/f;I)V

    invoke-direct {v2, v1}, LX/1SM7;-><init>(Lkotlin/jvm/internal/AwS530S0100000_40_I1;)V

    return-object v2
.end method

.method public m5()LX/1SeF;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/commerce/f;->LLJJL:LX/1SeF;

    return-object v0
.end method

.method public r5()LX/1SM5;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/commerce/f;->LLJJJJLIIL:LX/1SM5;

    return-object v0
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1SM6;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/component/commerce/f;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method
