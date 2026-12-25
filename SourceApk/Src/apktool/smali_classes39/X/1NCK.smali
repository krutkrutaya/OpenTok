.class public final LX/1NCK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final accountType:Ljava/lang/String;

.field public forceExpandButtonBelowAvatar:Z

.field public final initEditTextContent:Ljava/lang/CharSequence;

.field public final initKeyboardType:LX/0JtK;

.field public final initSticker:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

.field public final noticeId:Ljava/lang/String;

.field public final openKeyboardType:I

.field public final quickCommentActionType:Ljava/lang/String;

.field public quickCommentExpandBindToken:Ljava/lang/String;

.field public quickCommentExpandCandidate:Z

.field public quickCommentExpandOwner:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v2, 0x0

    const-string v1, ""

    sget-object v5, LX/0JtK;->TEXT:LX/0JtK;

    const/4 v4, 0x0

    move-object v0, p0

    move-object v3, v2

    move-object v6, v1

    move-object v7, v2

    invoke-direct/range {v0 .. v7}, LX/1NCK;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;ILX/0JtK;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/CharSequence;Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;ILX/0JtK;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1NCK;->accountType:Ljava/lang/String;

    iput-object p2, p0, LX/1NCK;->initEditTextContent:Ljava/lang/CharSequence;

    iput-object p3, p0, LX/1NCK;->initSticker:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    iput p4, p0, LX/1NCK;->openKeyboardType:I

    iput-object p5, p0, LX/1NCK;->initKeyboardType:LX/0JtK;

    iput-object p6, p0, LX/1NCK;->quickCommentActionType:Ljava/lang/String;

    iput-object p7, p0, LX/1NCK;->noticeId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setForceExpandButtonBelowAvatar(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1NCK;->forceExpandButtonBelowAvatar:Z

    return-void
.end method

.method public final setQuickCommentExpandBindToken(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1NCK;->quickCommentExpandBindToken:Ljava/lang/String;

    return-void
.end method

.method public final setQuickCommentExpandCandidate(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1NCK;->quickCommentExpandCandidate:Z

    return-void
.end method

.method public final setQuickCommentExpandOwner(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1NCK;->quickCommentExpandOwner:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Extra(accountType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1NCK;->accountType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", initEditTextContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1NCK;->initEditTextContent:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", initSticker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1NCK;->initSticker:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", openKeyboardType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1NCK;->openKeyboardType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", initKeyboardType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1NCK;->initKeyboardType:LX/0JtK;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", quickCommentActionType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1NCK;->quickCommentActionType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", noticeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1NCK;->noticeId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
