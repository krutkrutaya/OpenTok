.class public final LX/1VAX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Qy1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Qy1<",
        "LX/0P1T;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0Qxx;

.field public final LIZIZ:LX/1VAp;


# direct methods
.method public constructor <init>(LX/0Qxx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VAX;->LIZ:LX/0Qxx;

    new-instance v0, LX/1VAp;

    invoke-direct {v0, p0}, LX/1VAp;-><init>(LX/1VAX;)V

    iput-object v0, p0, LX/1VAX;->LIZIZ:LX/1VAp;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0P1S;)V
    .locals 7

    check-cast p1, LX/0P1T;

    iget-object v6, p1, LX/0P1T;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    iget-object v0, p0, LX/1VAX;->LIZ:LX/0Qxx;

    iget-object v4, v0, LX/0Qxx;->LJFF:LX/0QxD;

    if-eqz v4, :cond_2

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {v6}, LX/0PnP;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Ljava/lang/String;

    move-result-object v1

    const-string v5, ""

    if-nez v1, :cond_0

    move-object v1, v5

    :cond_0
    const-string v0, "to_user_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, LX/0P1T;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rank_index"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v2, v6, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v2, :cond_4

    const-string v1, "private"

    :goto_0
    const-string v0, "icon_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_3

    invoke-static {v6, v5}, LX/0MyM;->LIZJ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "share_relation_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "panel_source"

    const-string v0, "long_press"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_1

    check-cast v6, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "share_follow_status"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v3}, LX/0QxD;->LJFF(Ljava/util/HashMap;)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v5

    goto :goto_1

    :cond_4
    instance-of v0, v6, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v0, :cond_5

    const-string v1, "group"

    goto :goto_0

    :cond_5
    move-object v1, v5

    goto :goto_0
.end method

.method public final wr(Landroid/view/View;LX/0P1S;)V
    .locals 7

    check-cast p2, LX/0P1T;

    iget-object v4, p2, LX/0P1T;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    iget-object v0, p0, LX/1VAX;->LIZ:LX/0Qxx;

    iget-object v0, v0, LX/0Qxx;->LJI:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0P1N;

    iget-object v0, v0, LX/0P1N;->LLJJIJI:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    :goto_0
    iget-object v0, p0, LX/1VAX;->LIZ:LX/0Qxx;

    iget-object v2, v0, LX/0Qxx;->LJI:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    new-instance v1, LX/0wex;

    iget-object v0, p0, LX/1VAX;->LIZIZ:LX/1VAp;

    invoke-direct {v1, p1, v4, v3, v0}, LX/0wex;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;ILX/1VAp;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;->La3(LX/0wew;)V

    iget-object v0, p0, LX/1VAX;->LIZ:LX/0Qxx;

    iget-object v0, v0, LX/0Qxx;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "aweme_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x1f6

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v0}, LX/0FJc;->LJIILL()LX/1IVf;

    move-result-object v1

    const-string v3, "video"

    const-string v4, "click_send"

    const-string v5, "1"

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v2

    const/4 v6, 0x1

    invoke-interface/range {v1 .. v6}, LX/1IVf;->LIZIZ(LX/09tD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x1f5

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v0}, LX/0FJc;->LJIILL()LX/1IVf;

    move-result-object v1

    const-string v3, "image"

    const-string v4, "click_send"

    const-string v5, "1"

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v2

    const/4 v6, 0x1

    invoke-interface/range {v1 .. v6}, LX/1IVf;->LIZIZ(LX/09tD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_2
    iget v3, p2, LX/0P1T;->LLJJIJI:I

    goto :goto_0
.end method
