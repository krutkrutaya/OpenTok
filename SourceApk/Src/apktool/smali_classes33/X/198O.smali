.class public final LX/198O;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.capabilities.text.captions.template.ui.CaptionTemplateListComponent$onTemplateClick$3$1"
    f = "CaptionTemplateListComponent.kt"
    l = {
        0xd0
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/198N;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/198S;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/198N;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;ILX/198S;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/198N;",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;",
            "I",
            "LX/198S;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/198O;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/198O;->LLJJIJI:LX/198N;

    iput-object p2, p0, LX/198O;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;

    iput p3, p0, LX/198O;->LLJJIJIL:I

    iput-object p4, p0, LX/198O;->LLJJJ:LX/198S;

    iput-object p5, p0, LX/198O;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/198O;

    iget-object v1, p0, LX/198O;->LLJJIJI:LX/198N;

    iget-object v2, p0, LX/198O;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;

    iget v3, p0, LX/198O;->LLJJIJIL:I

    iget-object v4, p0, LX/198O;->LLJJJ:LX/198S;

    iget-object v5, p0, LX/198O;->LLJJJIL:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/198O;-><init>(LX/198N;Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;ILX/198S;Ljava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v10, "CaptionTemplateListComponent@1430.onTemplateClick$3$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/198O;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_7

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast p1, LX/030D;

    invoke-virtual {p1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v5

    :cond_0
    iget-object v6, p0, LX/198O;->LLJJIJI:LX/198N;

    iget v9, p0, LX/198O;->LLJJIJIL:I

    iget-object v8, p0, LX/198O;->LLJJJ:LX/198S;

    iget-object v7, p0, LX/198O;->LLJJJIL:Ljava/lang/String;

    iget-object v3, p0, LX/198O;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;

    invoke-static {v5}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v5

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0, v1}, LX/18ig;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/198O;->LLJJIJI:LX/198N;

    iget-object v5, v6, LX/198N;->LLJZIJLIL:LX/0yo7;

    iget-object v3, p0, LX/198O;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;

    new-instance v2, Lkotlin/jvm/internal/AwS111S0101000_31_I1;

    iget v1, p0, LX/198O;->LLJJIJIL:I

    const/4 v0, 0x7

    invoke-direct {v2, v6, v1, v0}, Lkotlin/jvm/internal/AwS111S0101000_31_I1;-><init>(LX/198N;II)V

    iput v4, p0, LX/198O;->LL:I

    invoke-virtual {v5, v3, v2, p0}, LX/0yo7;->LIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    sget-object v1, LX/0x2t;->DOWNLOAD_SUCCESS:LX/0x2t;

    const/4 v0, 0x0

    invoke-virtual {v6, v9, v1, v0}, LX/198N;->e7(ILX/0x2t;I)V

    invoke-virtual {v6, v8}, LX/198N;->g6(LX/198S;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v0, v8, LX/198S;->LIZ:Ljava/lang/String;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, LX/198N;->J6()V

    :cond_4
    :goto_1
    iget-object v3, p0, LX/198O;->LLJJIJI:LX/198N;

    iget v2, p0, LX/198O;->LLJJIJIL:I

    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/198N;->LLJLILLLLZIIL:LX/0JGm;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/0wy6;->LIZIZ(Landroid/content/Context;Z)V

    invoke-virtual {v3}, LX/198N;->L6()V

    sget-object v1, LX/0x2t;->DOWNLOAD_FAILED:LX/0x2t;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/198N;->e7(ILX/0x2t;I)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    invoke-virtual {v6, v3, v4}, LX/198N;->m5(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/CaptionTemplateData;Z)V

    goto :goto_1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
