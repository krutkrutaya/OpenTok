.class public final Lcom/ss/android/ugc/aweme/search/entry/searchbubble/model/SearchBubble;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final bubbleType:I
    .annotation runtime LX/03EW;
        value = "bubble_type"
    .end annotation
.end field

.field public final content:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public final penetrateInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "penetrate_info"
    .end annotation
.end field

.field public final textKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text_key"
    .end annotation
.end field

.field public final wordRecord:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;
    .annotation runtime LX/03EW;
        value = "word_record"
    .end annotation
.end field

.field public final wordsType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "words_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/model/SearchBubble;->content:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/model/SearchBubble;->wordsType:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/model/SearchBubble;->wordRecord:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/model/SearchBubble;->penetrateInfo:Ljava/lang/String;

    iput p5, p0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/model/SearchBubble;->bubbleType:I

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/search/entry/searchbubble/model/SearchBubble;->textKey:Ljava/lang/String;

    return-void
.end method
