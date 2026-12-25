.class public final Lcom/ss/android/ugc/aweme/feed/model/TnSUserExperienceFeedInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public footNoteInfo:Lcom/ss/android/ugc/aweme/feed/model/FootNoteInfo;
    .annotation runtime LX/03EW;
        value = "footnote"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/TnSUserExperienceFeedInfo;-><init>(Lcom/ss/android/ugc/aweme/feed/model/FootNoteInfo;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/FootNoteInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/TnSUserExperienceFeedInfo;->footNoteInfo:Lcom/ss/android/ugc/aweme/feed/model/FootNoteInfo;

    return-void
.end method
