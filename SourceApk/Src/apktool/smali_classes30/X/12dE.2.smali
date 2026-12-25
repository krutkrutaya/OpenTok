.class public final synthetic LX/12dE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Pn9;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Video;

.field public final synthetic LLJJIJIIJIL:LX/05wg;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;Lcom/ss/android/ugc/aweme/feed/model/Video;LX/05wg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12dE;->LL:LX/0Pn9;

    iput-object p2, p0, LX/12dE;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Video;

    iput-object p3, p0, LX/12dE;->LLJJIJIIJIL:LX/05wg;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v2, p0, LX/12dE;->LL:LX/0Pn9;

    iget-object v1, p0, LX/12dE;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Video;

    iget-object v5, p0, LX/12dE;->LLJJIJIIJIL:LX/05wg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AbsCellViewHolder@870.bindCover$3L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v3

    const/4 v6, 0x0

    const-string v4, "AbsCellViewHolder"

    move-object v7, v6

    invoke-virtual/range {v2 .. v7}, LX/0Pn9;->F6(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;LX/05wg;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
