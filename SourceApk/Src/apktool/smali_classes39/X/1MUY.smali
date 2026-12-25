.class public final LX/1MUY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostNormalCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostNormalCell;)V
    .locals 0

    iput-object p1, p0, LX/1MUY;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostNormalCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v2, p0, LX/1MUY;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostNormalCell;

    const-string v1, "click"

    const-string v0, "cancel"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/list/RepostNormalCell;->G6(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
