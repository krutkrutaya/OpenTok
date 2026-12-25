.class public final LX/0a6j;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "Lcom/ss/android/ugc/aweme/story/archive2/model/GetStoryOnThisDayInfoResponse;",
        "LX/0a7I;",
        "LX/0a7I;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2Assem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2Assem;)V
    .locals 1

    iput-object p1, p0, LX/0a6j;->LL:Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2Assem;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p2, Lcom/ss/android/ugc/aweme/story/archive2/model/GetStoryOnThisDayInfoResponse;

    check-cast p3, LX/0a7I;

    check-cast p4, LX/0a7I;

    if-eqz p2, :cond_2

    iget-object v0, p3, LX/0a7I;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0tGL;->LOADED_NOT_EMPTY:LX/0tGL;

    if-ne v0, v1, :cond_2

    iget-object v0, p4, LX/0a7I;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LX/0a6j;->LL:Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2Assem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2Assem;->Ts()Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2ArchiveViewModel;

    move-result-object v6

    new-instance v5, Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2Cache;

    sget-object v0, Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2Cache;->Companion:LX/0a6k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/story/archive2/model/GetStoryOnThisDayInfoResponse;->getAwemes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    iget-object v0, p3, LX/0a7I;->LIZJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    const/16 v1, 0xc

    if-le v2, v1, :cond_0

    const/16 v2, 0xc

    :cond_0
    iget-object v0, p4, LX/0a7I;->LIZJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-gt v0, v1, :cond_1

    move v1, v0

    :cond_1
    invoke-direct {v5, v4, v3, v2, v1}, Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2Cache;-><init>(Ljava/lang/String;ZII)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0a6g;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v1}, LX/0a6g;-><init>(Lcom/ss/android/ugc/aweme/story/archive2/StoryArchiveV2Cache;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
