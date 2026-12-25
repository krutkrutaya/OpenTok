.class public final Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantSuggestionViewData;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/13Vg;

.field public static final LIZIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/google/gson/Gson;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final actionList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "action_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final suggestionType:I
    .annotation runtime LX/03EW;
        value = "suggestion_type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/13Vg;

    invoke-direct {v0}, LX/13Vg;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantSuggestionViewData;->LIZ:LX/13Vg;

    const/16 v0, 0xdc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantSuggestionViewData;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantSuggestionViewData;-><init>(ILjava/util/List;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantActionInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantSuggestionViewData;->suggestionType:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantSuggestionViewData;->actionList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantSuggestionViewData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantSuggestionViewData;

    iget v1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantSuggestionViewData;->suggestionType:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantSuggestionViewData;->suggestionType:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantSuggestionViewData;->actionList:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantSuggestionViewData;->actionList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantSuggestionViewData;->suggestionType:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantSuggestionViewData;->actionList:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SeaLiveAssistantSuggestionViewData(suggestionType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantSuggestionViewData;->suggestionType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", actionList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/assistant/SeaLiveAssistantSuggestionViewData;->actionList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
