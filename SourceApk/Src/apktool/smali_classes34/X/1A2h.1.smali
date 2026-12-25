.class public final LX/1A2h;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, LX/1A2h;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;

    iput-object p2, p0, LX/1A2h;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/1A2h;->LLJJIJIIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;

    iget-object v0, p0, LX/1A2h;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->setReferenceCommentCard(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->setRequestShowKeyboard(Ljava/lang/Boolean;)V

    :cond_0
    iget-object v0, p0, LX/1A2h;->LLJJIJI:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->setInputTextContent(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, LX/1A2h;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoInteractGuideData;->setSkipFirstRoundSug(Z)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
