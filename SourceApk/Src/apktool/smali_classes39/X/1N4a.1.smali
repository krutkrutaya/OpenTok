.class public final LX/1N4a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/068z;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;)V
    .locals 0

    iput-object p1, p0, LX/1N4a;->LL:Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 3

    iget-object v0, p0, LX/1N4a;->LL:Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05hh;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v2, p0, LX/1N4a;->LL:Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;->LLJLILLLLZIIL:J

    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/1N4a;->LL:Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05hh;

    iget-object v0, p0, LX/1N4a;->LL:Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K9x;

    invoke-virtual {v1, v0}, LX/05hh;->setStatus(LX/0K9x;)V

    iget-object v0, p0, LX/1N4a;->LL:Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05hh;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    return-void
.end method

.method public final cb(Landroid/net/Uri;Landroid/view/View;)V
    .locals 6

    iget-object v2, p0, LX/1N4a;->LL:Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;->LLJJIJI:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05hh;

    invoke-static {v0, v1}, LX/00fM;->LLLZI(LX/05hh;I)V

    iget-object v0, p0, LX/1N4a;->LL:Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05hh;

    invoke-virtual {v0}, LX/05hh;->LJ()V

    :cond_0
    iget-object v0, p0, LX/1N4a;->LL:Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity;->LLJJIJIIJIL:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "detail"

    invoke-static {v2}, LX/1Iek;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Z

    move-result v5

    const/4 v3, 0x0

    move v4, v3

    invoke-static/range {v0 .. v5}, LX/1Y2J;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZZZ)V

    :cond_1
    return-void
.end method

.method public final ra(Landroid/net/Uri;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final sg(Landroid/net/Uri;LX/0BUC;)V
    .locals 0

    return-void
.end method

.method public final wf(Landroid/net/Uri;)V
    .locals 0

    return-void
.end method
