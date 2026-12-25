.class public final LX/0cri;
.super LX/0crg;
.source "SourceFile"


# instance fields
.field public final LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;
    .annotation runtime LX/0Fll;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;Lcom/ss/android/ugc/aweme/sticker/data/VideoShareInfoStruct;Lcom/ss/android/ugc/aweme/sticker/data/MentionStruct;ZZ)V
    .locals 0

    invoke-direct {p0, p2, p3, p4, p5}, LX/0crg;-><init>(Lcom/ss/android/ugc/aweme/sticker/data/VideoShareInfoStruct;Lcom/ss/android/ugc/aweme/sticker/data/MentionStruct;ZZ)V

    iput-object p1, p0, LX/0cri;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;

    return-void
.end method


# virtual methods
.method public final getCommentInfo()Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;
    .locals 1

    iget-object v0, p0, LX/0cri;->LLJJJ:Lcom/ss/android/ugc/aweme/comment/model/CommentVideoModel;

    return-object v0
.end method
