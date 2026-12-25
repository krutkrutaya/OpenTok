.class public final LX/1MqT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/favorites/business/comment/CommentCollectViewHolder;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/favorites/business/comment/CommentCollectViewHolder;)V
    .locals 0

    iput-object p1, p0, LX/1MqT;->LL:Lcom/ss/android/ugc/aweme/favorites/business/comment/CommentCollectViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, LX/1MqT;->LL:Lcom/ss/android/ugc/aweme/favorites/business/comment/CommentCollectViewHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/favorites/business/comment/CommentCollectViewHolder;->mCommentActionSheetClickListener:LX/1MxY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1MxY;->onCancel()V

    :cond_0
    return-void
.end method
