.class public final Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/LabelInfoTemplate;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final actionType:I
    .annotation runtime LX/03EW;
        value = "action_type"
    .end annotation
.end field

.field public final content:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text_content"
    .end annotation
.end field

.field public final matchedFriendStruct:Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;
    .annotation runtime LX/03EW;
        value = "matched_friend"
    .end annotation
.end field

.field public final schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema_url"
    .end annotation
.end field

.field public final viewType:I
    .annotation runtime LX/03EW;
        value = "view_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/LabelInfoTemplate;->viewType:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/LabelInfoTemplate;->content:Ljava/lang/String;

    iput p3, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/LabelInfoTemplate;->actionType:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/LabelInfoTemplate;->schema:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/LabelInfoTemplate;->matchedFriendStruct:Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    return-void
.end method
