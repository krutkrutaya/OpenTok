.class public final Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final imprId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "impr_id"
    .end annotation
.end field

.field public final rawQuery:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "raw_query"
    .end annotation
.end field

.field public final recallInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "recall_info"
    .end annotation
.end field

.field public final searchIntent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "search_intent"
    .end annotation
.end field

.field public final takoIntent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tako_intent"
    .end annotation
.end field

.field public final wordId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "word_id"
    .end annotation
.end field

.field public final wordsContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "words_content"
    .end annotation
.end field

.field public final wordsContentDetail:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "words_content_detail"
    .end annotation
.end field

.field public final wordsSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "words_source"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/16 v10, 0x1ff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;->wordsSource:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;->wordsContent:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;->wordsContentDetail:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;->rawQuery:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;->wordId:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;->imprId:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;->recallInfo:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;->searchIntent:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;->takoIntent:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v1, p10

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    move-object v2, v10

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v10

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v10

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v10

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v10

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v7, v10

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object v8, v10

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move-object v9, v10

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-nez v0, :cond_8

    move-object/from16 v10, p9

    :cond_8
    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
