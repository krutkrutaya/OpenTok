.class public final Lcom/ss/android/ugc/aweme/feed/model/mention/CoverMentionedUserStruct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final avatar:Lcom/ss/android/ugc/aweme/feed/model/mention/CoverMentionedUserStruct$UrlStruct;
    .annotation runtime LX/03EW;
        value = "avatar"
    .end annotation
.end field

.field public final userId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/mention/CoverMentionedUserStruct;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/mention/CoverMentionedUserStruct$UrlStruct;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/mention/CoverMentionedUserStruct$UrlStruct;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/mention/CoverMentionedUserStruct;->userId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/mention/CoverMentionedUserStruct;->avatar:Lcom/ss/android/ugc/aweme/feed/model/mention/CoverMentionedUserStruct$UrlStruct;

    return-void
.end method
