.class public final Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/ClickSearchWord;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final groupId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "group_id"
    .end annotation
.end field

.field public final penetrateInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "penetrate_info"
    .end annotation
.end field

.field public final word:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sug_word"
    .end annotation
.end field

.field public final wordRecord:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;
    .annotation runtime LX/03EW;
        value = "word_record"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/ClickSearchWord;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/ClickSearchWord;->word:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/ClickSearchWord;->groupId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/ClickSearchWord;->wordRecord:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/model/ClickSearchWord;->penetrateInfo:Ljava/lang/String;

    return-void
.end method
