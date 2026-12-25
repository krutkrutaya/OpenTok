.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/AISuggestTopic;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final score:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "score"
    .end annotation
.end field

.field public final source:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field

.field public final suggestId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "suggest_id"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/AISuggestTopic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/AISuggestTopic;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/AISuggestTopic;->source:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/AISuggestTopic;->suggestId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/middle/ai/bean/AISuggestTopic;->score:Ljava/lang/Double;

    return-void
.end method
