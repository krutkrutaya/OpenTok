.class public final LX/1SyT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/tools/sticker/core/text/render/TextTemplateParams;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1SyQ;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic LLJJJIL:LX/1Sy9;


# direct methods
.method public constructor <init>(LX/1SyQ;ILkotlin/Pair;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/1Sy9;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SyQ;",
            "I",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;Z",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "LX/1Sy9;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1SyT;->LL:LX/1SyQ;

    iput p2, p0, LX/1SyT;->LLJJIJI:I

    iput-object p3, p0, LX/1SyT;->LLJJIJIIJIL:Lkotlin/Pair;

    iput-boolean p4, p0, LX/1SyT;->LLJJIJIL:Z

    iput-object p5, p0, LX/1SyT;->LLJJJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p6, p0, LX/1SyT;->LLJJJIL:LX/1Sy9;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/render/TextTemplateParams;

    iget-object v0, p0, LX/1SyT;->LL:LX/1SyQ;

    iget-object v0, v0, LX/1SyQ;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, p0, LX/1SyT;->LLJJIJI:I

    iget-object v1, p0, LX/1SyT;->LL:LX/1SyQ;

    iget v0, v1, LX/1SyQ;->LJJ:I

    if-ne v2, v0, :cond_0

    iget-object v1, v1, LX/1SyQ;->LJIILIIL:Lkotlin/Pair;

    iget-object v0, p0, LX/1SyT;->LLJJIJIIJIL:Lkotlin/Pair;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1SyT;->LLJJIJIL:Z

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1SyT;->LL:LX/1SyQ;

    invoke-virtual {v0}, LX/1SyQ;->LJ()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;->getTextTemplateModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextTemplateModel;->isHint()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1SyT;->LLJJJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/textemplate/panel/TextTemplateTools;->LJIIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/render/TextTemplateParams;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    invoke-virtual {p1, v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/render/TextTemplateParams;->textContent(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1SyT;->LL:LX/1SyQ;

    iget-object v2, v0, LX/1SyQ;->LJ:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lkotlin/jvm/internal/AwS65S1000000_40_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS65S1000000_40_I1;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1SyT;->LLJJJIL:LX/1Sy9;

    invoke-interface {v0, v3}, LX/1Sy9;->h(Ljava/lang/String;)V

    goto :goto_0
.end method
