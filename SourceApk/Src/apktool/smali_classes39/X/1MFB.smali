.class public final LX/1MFB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0O46;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;


# direct methods
.method public constructor <init>(LX/0O46;Lcom/ss/android/ugc/aweme/comment/model/Comment;)V
    .locals 1

    iput-object p1, p0, LX/1MFB;->LL:LX/0O46;

    iput-object p2, p0, LX/1MFB;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, LX/1MFB;->LL:LX/0O46;

    iget-object v0, v0, LX/0O46;->LJFF:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-static {v0}, LX/0Nsa;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v8, "comment_panel"

    iget-object v0, p0, LX/1MFB;->LL:LX/0O46;

    iget-object v4, v0, LX/0O46;->LIZJ:Ljava/lang/String;

    const-string v1, ""

    if-nez v4, :cond_0

    move-object v4, v1

    :cond_0
    iget-object v0, p0, LX/1MFB;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/1MFB;->LL:LX/0O46;

    iget-object v0, v0, LX/0O46;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v5, 0x0

    sget-object v7, LX/0AS5;->RELATION_LABEL:LX/0AS5;

    iget-object v0, p0, LX/1MFB;->LL:LX/0O46;

    iget-object v0, v0, LX/0O46;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    :cond_1
    move-object v9, v1

    :cond_2
    const/16 v12, 0x6bdc

    move-object v6, v5

    move-object v10, v5

    move-object v11, v5

    invoke-static/range {v2 .. v12}, LX/0JH9;->LJJI(Lcom/ss/android/ugc/aweme/profile/model/User;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0AS5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    sget-object v4, LX/0AP0;->LIZIZ:LX/0AP0;

    new-instance v2, LX/0AS4;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/0AS4;-><init>(I)V

    iget-object v0, p0, LX/1MFB;->LL:LX/0O46;

    iget-object v0, v0, LX/0O46;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0AS4;->LJJIJLIJ(Ljava/lang/String;)V

    sget-object v0, LX/0AUP;->ENTER_PROFILE:LX/0AUP;

    iput-object v0, v2, LX/0AS4;->LJJLIIIJJI:LX/0AUP;

    sget-object v0, LX/0AS5;->RELATION_LABEL:LX/0AS5;

    iput-object v0, v2, LX/0AS4;->LJJLIIIJILLIZJL:LX/0AS5;

    invoke-virtual {v2}, LX/0AS4;->LJJJJLI()V

    iget-object v0, p0, LX/1MFB;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AS4;->LJJJJLL(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-virtual {v2, v8}, LX/0AS4;->LJJJJIZL(Ljava/lang/String;)V

    const-string v0, "click_rec_label"

    invoke-virtual {v2, v0}, LX/0AS4;->LJJIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1MFB;->LL:LX/0O46;

    iget-object v0, v0, LX/0O46;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v1

    :cond_5
    iput-object v0, v2, LX/0AS4;->LJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, p0, LX/1MFB;->LL:LX/0O46;

    iget-object v0, v0, LX/0O46;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4, v0, v2}, LX/0AP0;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/1MFB;->LL:LX/0O46;

    iget-object v0, v0, LX/0O46;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2, v0, v3}, LX/0ANz;->LIZIZ(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;)V

    check-cast v2, LX/08Sg;

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    iget-object v0, p0, LX/1MFB;->LL:LX/0O46;

    iget-object v0, v0, LX/0O46;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    :cond_6
    iget-object v0, p0, LX/1MFB;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v6

    iget-object v0, p0, LX/1MFB;->LL:LX/0O46;

    iget-object v4, v0, LX/0O46;->LIZJ:Ljava/lang/String;

    iget-object v5, v0, LX/0O46;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v9, "click_rec_label"

    iget-object v0, v0, LX/0O46;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/1MFB;->LL:LX/0O46;

    iget-object v0, v0, LX/0O46;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2, v0}, LX/089Z;->LJJII(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v3

    iget-object v0, p0, LX/1MFB;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v10

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "aweme"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "requestId"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enterFrom"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "fromPage"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/1Mmb;->LIZ(Ljava/util/Map;)Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v13, 0x40

    const/4 v8, 0x1

    invoke-static/range {v6 .. v13}, LX/0ByI;->LLFII(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZI)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
