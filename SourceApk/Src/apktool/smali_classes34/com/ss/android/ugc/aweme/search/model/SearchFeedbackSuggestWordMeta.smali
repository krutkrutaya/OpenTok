.class public final Lcom/ss/android/ugc/aweme/search/model/SearchFeedbackSuggestWordMeta;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final aid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "enter_group_id"
    .end annotation
.end field

.field public final groupId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "group_id"
    .end annotation
.end field

.field public final imprId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "impr_id"
    .end annotation
.end field

.field public final keyword:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "words_content"
    .end annotation
.end field

.field public final visualPauseTimePos:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "visual_pause_time_pos"
    .end annotation
.end field

.field public final visualSearchPos:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "visual_search_pos"
    .end annotation
.end field

.field public final visualTagUid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "visual_tag_uid"
    .end annotation
.end field

.field public final wordsSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "words_source"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/model/SearchFeedbackSuggestWordMeta;->keyword:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/model/SearchFeedbackSuggestWordMeta;->wordsSource:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/model/SearchFeedbackSuggestWordMeta;->imprId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/search/model/SearchFeedbackSuggestWordMeta;->aid:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/search/model/SearchFeedbackSuggestWordMeta;->groupId:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/search/model/SearchFeedbackSuggestWordMeta;->visualSearchPos:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/search/model/SearchFeedbackSuggestWordMeta;->visualPauseTimePos:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/search/model/SearchFeedbackSuggestWordMeta;->visualTagUid:Ljava/lang/String;

    return-void
.end method
