.class public final LX/0Qy7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Qy1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Qy1<",
        "LX/0Qxn;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0Qxx;


# direct methods
.method public constructor <init>(LX/0Qxx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Qy7;->LIZ:LX/0Qxx;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ(LX/0P1S;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    sget-object v1, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    iget-object v0, p0, LX/0Qy7;->LIZ:LX/0Qxx;

    iget-object v0, v0, LX/0Qxx;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJIJJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/1MvG;->LIZ()V

    sget-object v1, LX/0QrY;->LIZ:LX/0Pq3;

    if-eqz v1, :cond_1

    sget-object v0, LX/0QrZ;->CLICK_INVITE_FRIEND:LX/0QrZ;

    invoke-virtual {v0}, LX/0QrZ;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LX/0Qy7;->LIZ:LX/0Qxx;

    iget-object v0, v0, LX/0Qxx;->LJFF:LX/0QxD;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0QxD;->LJIILL()V

    :cond_2
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, LX/0Qy7;->LIZ:LX/0Qxx;

    iget-object v1, v0, LX/0Qxx;->LIZLLL:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "share_aweme"

    invoke-static {v3, v0, v2}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v0, p0, LX/0Qy7;->LIZ:LX/0Qxx;

    iget-object v1, v0, LX/0Qxx;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    const-string v0, "aweme_share_pck"

    invoke-static {v3, v0, v1}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, LX/0Qy7;->LIZ:LX/0Qxx;

    iget-object v0, v0, LX/0Qxx;->LJ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0QGn;

    invoke-interface {v0}, LX/0QGn;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QGn;

    invoke-interface {v0}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "prev_share_channel_key"

    invoke-static {v3, v0, v1}, LX/00fM;->LJJIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "SHARE_INVITE_FRIENDS_PANEL_STYLE"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, LX/03C4;->LJFF()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/07iB;->LIZIZ:LX/07iB;

    invoke-virtual {v0, v1, v3}, LX/07iB;->LJ(Landroid/content/Context;Landroid/os/Bundle;)LX/1MvF;

    move-result-object v0

    invoke-interface {v0}, LX/1MvF;->show()V

    :cond_6
    return-void
.end method

.method public final wr(Landroid/view/View;LX/0P1S;)V
    .locals 0

    invoke-virtual {p0}, LX/0Qy7;->LIZIZ()V

    return-void
.end method
