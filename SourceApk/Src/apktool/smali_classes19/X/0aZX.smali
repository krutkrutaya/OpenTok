.class public final LX/0aZX;
.super LX/0aon;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0afa;


# direct methods
.method public constructor <init>(LX/0afa;)V
    .locals 0

    iput-object p1, p0, LX/0aZX;->LIZ:LX/0afa;

    invoke-direct {p0}, LX/0aon;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;LX/0Mio;)Z
    .locals 1

    iget-object v0, p0, LX/0aZX;->LIZ:LX/0afa;

    invoke-virtual {v0, p1}, LX/0afa;->LLLL(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aZX;->LIZ:LX/0afa;

    invoke-virtual {v0}, LX/0afa;->LLLF()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;LX/0Mio;)V
    .locals 4

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0ab2;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Z)V

    :cond_0
    invoke-static {p3}, LX/0aQ7;->LIZ(LX/0Mio;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0aZX;->LIZ:LX/0afa;

    iget-object v3, v0, LX/0afa;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v0, p2}, LX/0afa;->LLLL(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0aZX;->LIZ:LX/0afa;

    invoke-virtual {v0}, LX/0afa;->LLLF()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0aZX;->LIZ:LX/0afa;

    iget-object v3, v0, LX/0afa;->LLJJJ:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LX/0aZX;->LIZ:LX/0afa;

    iget-object v2, v0, LX/0afa;->LLJJJIL:Landroid/content/Context;

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->message(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0xc03

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZJ(Landroid/content/Context;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    iget-object v3, p0, LX/0aZX;->LIZ:LX/0afa;

    iget-boolean v0, v3, LX/0afa;->LLLZLL:Z

    if-eqz v0, :cond_3

    iget-object v2, v3, LX/0afa;->LLLZLZ:Ljava/lang/String;

    iget-object v1, v3, LX/0afa;->LLLZZ:Ljava/lang/String;

    iget v0, v3, LX/0afa;->LLLZZIL:I

    invoke-static {v0, v2, v1}, LX/0axD;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0aZX;->LIZ:LX/0afa;

    iget v0, v0, LX/0afa;->LLLIZZ:I

    invoke-static {v0}, LX/0ai2;->LIZJ(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0aZX;->LIZ:LX/0afa;

    iget-object v1, v0, LX/0afa;->LLJLL:LX/0aZd;

    if-eqz v1, :cond_4

    const-string v0, "content_limit"

    invoke-interface {v1, v0}, LX/0aZd;->LJIIIZ(Ljava/lang/String;)V

    :cond_4
    iget-object v2, p0, LX/0aZX;->LIZ:LX/0afa;

    iget v1, v2, LX/0afa;->LLLIZZ:I

    const/16 v0, 0x40

    if-ne v1, v0, :cond_5

    iget-object v1, v2, LX/0afa;->LLJLL:LX/0aZd;

    if-eqz v1, :cond_5

    const-string v0, "ame_select_limit"

    invoke-interface {v1, v0}, LX/0aZd;->LJIIIZ(Ljava/lang/String;)V

    :cond_5
    return-void
.end method
