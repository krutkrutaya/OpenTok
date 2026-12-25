.class public final Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public docId:J
    .annotation runtime LX/03EW;
        value = "doc_id"
    .end annotation
.end field

.field public floatingConfig:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchHelpPostFloatingConfig;
    .annotation runtime LX/03EW;
        value = "floating_config"
    .end annotation
.end field

.field public question:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "question"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDocId()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;->docId:J

    return-wide v0
.end method

.method public final getFloatingConfig()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchHelpPostFloatingConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;->floatingConfig:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchHelpPostFloatingConfig;

    return-object v0
.end method

.method public final getQuestion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;->question:Ljava/lang/String;

    return-object v0
.end method

.method public final setDocId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;->docId:J

    return-void
.end method

.method public final setFloatingConfig(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchHelpPostFloatingConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;->floatingConfig:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchHelpPostFloatingConfig;

    return-void
.end method

.method public final setQuestion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/model/SearchFloatingHelpPost;->question:Ljava/lang/String;

    return-void
.end method
