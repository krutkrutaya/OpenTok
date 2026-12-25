.class public final Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/TopicUpdatePreference;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final strength:I
    .annotation runtime LX/03EW;
        value = "strength"
    .end annotation
.end field

.field public final topic:I
    .annotation runtime LX/03EW;
        value = "topic"
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/TopicUpdatePreference;->topic:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/ogc/news/managetopics/repo/TopicUpdatePreference;->strength:I

    return-void
.end method
