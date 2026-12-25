.class public final LX/1bbt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0382;


# direct methods
.method public constructor <init>(LX/0382;)V
    .locals 0

    iput-object p1, p0, LX/1bbt;->LL:LX/0382;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/1bbt;->LL:LX/0382;

    iget-object v0, v0, LX/0382;->LLL:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0ByI;->LJJLJLI(ILjava/lang/String;)V

    iget-object v1, p0, LX/1bbt;->LL:LX/0382;

    iget-object v0, v1, LX/0382;->LLJZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, LX/0382;->LIZJ()V

    iget-object v0, p0, LX/1bbt;->LL:LX/0382;

    iget-object v2, v0, LX/0382;->LLJLL:LX/0Qo6;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/0382;->LLJZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v0, v0, LX/0382;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v2, v1, v3, v0}, LX/0Qo6;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1
    return-void
.end method
