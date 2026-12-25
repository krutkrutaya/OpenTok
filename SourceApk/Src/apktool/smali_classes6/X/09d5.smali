.class public final synthetic LX/09d5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJ:LX/04Lu;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;Ljava/lang/String;ILcom/ss/android/ugc/aweme/feed/model/Aweme;LX/04Lu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09d5;->LL:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;

    iput-object p2, p0, LX/09d5;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/09d5;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/09d5;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p5, p0, LX/09d5;->LLJJJ:LX/04Lu;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v3, p0, LX/09d5;->LL:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;

    iget-object v6, p0, LX/09d5;->LLJJIJI:Ljava/lang/String;

    iget v7, p0, LX/09d5;->LLJJIJIIJIL:I

    iget-object v8, p0, LX/09d5;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LX/09d5;->LLJJJ:LX/04Lu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "PlayerController@7763.reportAwemeShowStats$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->mEventType:Ljava/lang/String;

    iget v5, v3, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->mPageType:I

    if-nez v8, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->LJJIZ()Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    move-result-object v0

    invoke-static {v0}, LX/0ALQ;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;)Ljava/lang/String;

    move-result-object v9

    :goto_0
    new-instance v10, LX/09d8;

    invoke-direct {v10, v3, v8, v1}, LX/09d8;-><init>(Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/04Lu;)V

    invoke-static/range {v4 .. v10}, LX/09cu;->LIZIZ(Ljava/lang/String;ILjava/lang/String;ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->mFrom:Ljava/lang/String;

    const-string v0, "from_follow_often_watch"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v3, Lcom/ss/android/ugc/aweme/feed/controller/BaseController;->mPageType:I

    new-instance v0, LX/0lH7;

    invoke-direct {v0, v1, v6, v7}, LX/0lH7;-><init>(ILjava/lang/String;I)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJZZIII()LX/03Bu;

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v9

    goto :goto_0
.end method
