.class public final LX/1APk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/030D<",
        "+",
        "LX/1APm;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/10yt;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/10o8;

.field public final synthetic LLJJIJIL:LX/1APl;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;


# direct methods
.method public constructor <init>(LX/10yt;JLX/10o8;LX/1APl;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V
    .locals 1

    iput-object p1, p0, LX/1APk;->LL:LX/10yt;

    iput-wide p2, p0, LX/1APk;->LLJJIJI:J

    iput-object p4, p0, LX/1APk;->LLJJIJIIJIL:LX/10o8;

    iput-object p5, p0, LX/1APk;->LLJJIJIL:LX/1APl;

    iput-object p6, p0, LX/1APk;->LLJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/1APk;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/030D;

    invoke-virtual {p1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/1APk;->LL:LX/10yt;

    iget-boolean v0, v1, LX/10yt;->LJFF:Z

    if-eqz v0, :cond_3

    iget-wide v5, p0, LX/1APk;->LLJJIJI:J

    iget-wide v3, v1, LX/10yt;->LIZLLL:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_3

    iget-object v3, v1, LX/10yt;->LIZ:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/assem/TakoNewMarkdownAssem;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/assem/TakoNewMarkdownAssem;->LLJLILLLLZIIL:LX/10o8;

    iget-object v0, p0, LX/1APk;->LLJJIJIIJIL:LX/10o8;

    if-ne v1, v0, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/assem/TakoNewMarkdownAssem;->St()Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v7

    :goto_0
    iget-object v5, p0, LX/1APk;->LLJJIJIL:LX/1APl;

    iget-object v6, p0, LX/1APk;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/1APk;->LLJJIJIIJIL:LX/10o8;

    invoke-interface {v0}, LX/10o8;->LJIIIZ()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_2

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget-object v0, v5, LX/1APl;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->versionId:Ljava/lang/String;

    iget-object v0, v5, LX/1APl;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    iget v0, v5, LX/1APl;->LIZJ:I

    if-ne v1, v0, :cond_2

    iget-boolean v1, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    iget-object v3, v5, LX/1APl;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-ne v1, v0, :cond_2

    iget v1, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->selectedAnswerIndex:I

    iget v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->selectedAnswerIndex:I

    if-ne v1, v0, :cond_2

    iget-object v0, v5, LX/1APl;->LIZLLL:Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/1APl;->LJ:Ljava/util/Map;

    invoke-static {v0, v4}, LX/10n2;->LIZIZ(Ljava/util/Map;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/1APl;->LJFF:Ljava/util/Map;

    invoke-static {v0, v4}, LX/10n2;->LIZ(Ljava/util/Map;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v8, p0, LX/1APk;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v7, p0, LX/1APk;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/1APk;->LLJJIJIIJIL:LX/10o8;

    iget-object v5, p0, LX/1APk;->LL:LX/10yt;

    iget-object v1, p0, LX/1APk;->LLJJIJIIJIL:LX/10o8;

    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    check-cast v2, LX/1APm;

    iget-object v0, v2, LX/1APm;->LIZIZ:Ljava/util/List;

    invoke-static {v8, v0}, LX/10oJ;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/List;)V

    invoke-interface {v6}, LX/10o8;->LJIIIZ()Ljava/util/Map;

    move-result-object v4

    iget-object v3, v2, LX/1APm;->LIZ:Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/AwS404S0200000_32_I1;

    const/16 v0, 0x61

    invoke-direct {v2, v5, v6, v0}, Lkotlin/jvm/internal/AwS404S0200000_32_I1;-><init>(LX/10yt;LX/10o8;I)V

    sget-object v1, LX/10oJ;->LJ:Ljava/lang/ThreadLocal;

    new-instance v0, LX/10oM;

    invoke-direct {v0, v8, v7, v4, v3}, LX/10oM;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS404S0200000_32_I1;->invoke()Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, LX/10oJ;->LJ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    throw v1

    :cond_1
    iget-object v0, v5, LX/10yt;->LIZ:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/assem/TakoNewMarkdownAssem;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/assem/TakoNewMarkdownAssem;->mt(LX/10o8;)V

    goto :goto_3

    :cond_2
    iget-object v0, p0, LX/1APk;->LL:LX/10yt;

    iget-object v1, v0, LX/10yt;->LIZ:Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/assem/TakoNewMarkdownAssem;

    iget-object v0, p0, LX/1APk;->LLJJIJIIJIL:LX/10o8;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/assem/TakoNewMarkdownAssem;->mt(LX/10o8;)V

    goto :goto_3

    :goto_2
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    :cond_3
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
