.class public final Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;
.super Lcom/ss/android/ugc/aweme/comment/model/Comment;
.source "SourceFile"


# static fields
.field public static final Companion:LX/0BnF;

.field public static final serialVersionUID:J = 0xeec9633c9a9aca6L


# instance fields
.field public LL:I

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Z

.field public avatarIcon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "avatar_icon"
    .end annotation
.end field

.field public buttonText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "button_text"
    .end annotation
.end field

.field public commentInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "comment_info"
    .end annotation
.end field

.field public commentNickName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "comment_nickname"
    .end annotation
.end field

.field public commentStyle:I
    .annotation runtime LX/03EW;
        value = "comment_style"
    .end annotation
.end field

.field public commentTime:J
    .annotation runtime LX/03EW;
        value = "comment_time"
    .end annotation
.end field

.field public mockCount:I
    .annotation runtime LX/03EW;
        value = "mock_count"
    .end annotation
.end field

.field public mockCreator:I
    .annotation runtime LX/03EW;
        value = "mock_creator"
    .end annotation
.end field

.field public showButtonNumber:I
    .annotation runtime LX/03EW;
        value = "show_button_number"
    .end annotation
.end field

.field public showCommentNumber:I
    .annotation runtime LX/03EW;
        value = "show_comment_number"
    .end annotation
.end field

.field public source:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field

.field public tagText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tag_text"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BnF;

    invoke-direct {v0}, LX/0BnF;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;->Companion:LX/0BnF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getAvatarIcon()Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;->avatarIcon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-object v0
.end method

.method public final getAvatarSize()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;->LL:I

    return v0
.end method

.method public final getButtonText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;->buttonText:Ljava/lang/String;

    return-object v0
.end method

.method public final getCommentInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;->commentInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final getCommentNickName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;->commentNickName:Ljava/lang/String;

    return-object v0
.end method

.method public final getCommentStyle()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;->commentStyle:I

    return v0
.end method

.method public final getCommentTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;->commentTime:J

    return-wide v0
.end method

.method public final getShowButtonNumber()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;->showButtonNumber:I

    return v0
.end method

.method public final getShowCommentNumber()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;->showCommentNumber:I

    return v0
.end method

.method public final getSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;->source:Ljava/lang/String;

    return-object v0
.end method

.method public final getTagText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;->tagText:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;->type:I

    return v0
.end method

.method public final isAdFake()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;->LLJJIJIIJIL:Z

    return v0
.end method

.method public final setAdFake(Z)Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;->LLJJIJIIJIL:Z

    return-object p0
.end method

.method public final setAid(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;->LLJJIJI:Ljava/lang/String;

    return-object p0
.end method

.method public final setAvatarIcon(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;->avatarIcon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-void
.end method

.method public final setAvatarSize(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;->LL:I

    return-void
.end method

.method public final setButtonText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;->buttonText:Ljava/lang/String;

    return-void
.end method

.method public final setCommentInfo(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;->commentInfo:Ljava/lang/String;

    return-void
.end method

.method public final setCommentNickName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;->commentNickName:Ljava/lang/String;

    return-void
.end method

.method public final setCommentStyle(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;->commentStyle:I

    return-void
.end method

.method public final setCommentTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;->commentTime:J

    return-void
.end method

.method public final setShowButtonNumber(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;->showButtonNumber:I

    return-void
.end method

.method public final setSource(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;->source:Ljava/lang/String;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;->title:Ljava/lang/String;

    return-void
.end method

.method public final showAsDefault()Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;->mockCount:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final showCreatorTag()Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;->mockCreator:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method
