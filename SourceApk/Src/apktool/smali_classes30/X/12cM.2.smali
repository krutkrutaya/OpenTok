.class public final LX/12cM;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lkotlin/jvm/functions/Function1;)Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/0GdR;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/12cO<",
            "TT;>;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
            "+",
            "LX/03dv;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/12cO;

    invoke-direct {v1}, LX/12cO;-><init>()V

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/parser/SearchSingleCardTemplateImpl;->INSTANCE:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/parser/SearchSingleCardTemplateImpl;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/parser/SearchSingleCardTemplateImpl;->singleCardTemplateAssem(LX/12cO;)Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;

    move-result-object v0

    return-object v0
.end method
