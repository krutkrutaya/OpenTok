.class public final Lcom/ss/android/ugc/aweme/services/draft/IDraftListener$UpdateParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/services/draft/IDraftListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UpdateParams"
.end annotation


# instance fields
.field public final draft:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

.field public final isPublish:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/ss/android/ugc/aweme/services/draft/IDraftListener$UpdateParams;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/draft/IDraftListener$UpdateParams;->draft:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/services/draft/IDraftListener$UpdateParams;->isPublish:Z

    return-void
.end method


# virtual methods
.method public final isPublish()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/services/draft/IDraftListener$UpdateParams;->isPublish:Z

    return v0
.end method
