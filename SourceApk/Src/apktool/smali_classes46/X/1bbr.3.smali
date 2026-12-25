.class public final LX/1bbr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0382;


# direct methods
.method public constructor <init>(LX/0382;)V
    .locals 0

    iput-object p1, p0, LX/1bbr;->LL:LX/0382;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/1bbr;->LL:LX/0382;

    iget-object v3, v0, LX/0382;->LLL:Ljava/lang/String;

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "click_post_added"

    invoke-static {v2, v0}, LX/0ByI;->LJJJZ(LX/063X;Ljava/lang/String;)V

    iget-object v0, p0, LX/1bbr;->LL:LX/0382;

    iget-object v3, v0, LX/0382;->LLJLL:LX/0Qo6;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0382;->LLJZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v1, v0, LX/0382;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x2

    invoke-interface {v3, v2, v0, v1}, LX/0Qo6;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/Comment;ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    return-void
.end method
