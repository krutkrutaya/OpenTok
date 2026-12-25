.class public final LX/19x4;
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;)V
    .locals 1

    iput-object p1, p0, LX/19x4;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/19x4;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/19x4;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/19x4;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;->panelImplId:Ljava/lang/String;

    const-string v4, ""

    if-nez v2, :cond_0

    move-object v2, v4

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "panel_impr_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v0, p0, LX/19x4;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;->wordContent:Ljava/lang/String;

    if-nez v2, :cond_1

    move-object v2, v4

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "words_content"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v0, p0, LX/19x4;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;->messageType:Ljava/lang/String;

    if-nez v2, :cond_2

    move-object v2, v4

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "message_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v0, p0, LX/19x4;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;->isPhoto()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_photo"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    new-instance v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;

    const-string v6, ""

    const/4 v7, 0x1

    const/4 v9, 0x0

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    invoke-direct/range {v4 .. v13}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;ZZZZZ)V

    invoke-virtual {p1, v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setClientExt(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
