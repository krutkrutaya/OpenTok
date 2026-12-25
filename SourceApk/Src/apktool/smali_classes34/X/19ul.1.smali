.class public final LX/19ul;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/19ul;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;

    iput-object p2, p0, LX/19ul;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/19ul;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    iget-object v0, p0, LX/19ul;->LL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setMediaSendCard(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;)V

    iget-object v0, p0, LX/19ul;->LLJJIJI:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setText(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/19ul;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->msgExt:Ljava/util/Map;

    const-string v1, "csp_info"

    iget-object v0, p0, LX/19ul;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
