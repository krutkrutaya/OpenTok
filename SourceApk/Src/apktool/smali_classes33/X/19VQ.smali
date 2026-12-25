.class public final LX/19VQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/OnActivityResultCallback;


# instance fields
.field public final synthetic LL:LX/19VN;


# direct methods
.method public constructor <init>(LX/19VN;)V
    .locals 0

    iput-object p1, p0, LX/19VQ;->LL:LX/19VN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    const/16 v0, 0x68

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    const-string v3, "key_ai_chat_callback_data"

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    invoke-virtual {p3, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/aichat/AIChatGenNode;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/aichat/AIChatGenNode;->getSrcInfo()Lcom/ss/android/ugc/aweme/creative/model/aichat/AIChatGenNodeSrcInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/aichat/AIChatGenNodeSrcInfo;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LX/19VQ;->LL:LX/19VN;

    invoke-virtual {v1}, LX/19VN;->d4()LX/19VO;

    move-result-object v1

    if-eqz p3, :cond_1

    invoke-virtual {p3, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/aichat/AIChatGenNode;

    :cond_1
    invoke-virtual {v1, v0}, LX/19VO;->setImageAIChatGenNode(Lcom/ss/android/ugc/aweme/creative/model/aichat/AIChatGenNode;)V

    iget-object v0, p0, LX/19VQ;->LL:LX/19VN;

    invoke-virtual {v0, v2}, LX/19VN;->t4(Ljava/lang/String;)V

    return-void

    :cond_2
    return-void
.end method
