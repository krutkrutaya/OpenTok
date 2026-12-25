.class public final LX/0n1f;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/assem/arch/core/Assembler;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchRootAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchRootAssem;)V
    .locals 1

    iput-object p1, p0, LX/0n1f;->LL:Lcom/bytedance/assem/arch/core/Assembler;

    iput-object p2, p0, LX/0n1f;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchRootAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0n1f;->LL:Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v1, p0, LX/0n1f;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/assem/SearchRootAssem;

    const/4 v0, 0x2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS182S0000000_8_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS182S0000000_8_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Za3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
