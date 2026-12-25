.class public final LX/0vlD;
.super LX/0vlG;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:LX/0uqV;

.field public final LLJJJ:LX/02zH;


# direct methods
.method public constructor <init>(LX/0vma;LX/0uqV;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/0vlG;-><init>(LX/0vma;LX/0wLK;)V

    iput-object p2, p0, LX/0vlD;->LLJJIJIL:LX/0uqV;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x326

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vlD;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0vlD;->LLJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJI(LX/0voS;)V
    .locals 0

    invoke-super {p0, p1}, LX/0vlG;->LJI(LX/0voS;)V

    return-void
.end method

.method public final LJIJI(LX/0voS;Z)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v0, p1, LX/0voS;->LL:LX/0vlM;

    iget-object v1, v0, LX/0vlM;->LIZ:LX/0uoH;

    sget-object v0, LX/0uoH;->TYPE_SEARCH_PAGE:LX/0uoH;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0vlG;->LL:LX/0urb;

    iget-object v0, v0, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0vkC;->LJIIIZ()V

    :cond_0
    return-void
.end method

.method public final LJJIJ(LX/0voS;)V
    .locals 9

    invoke-super {p0, p1}, LX/0vlG;->LJJIJ(LX/0voS;)V

    iget-object v1, p1, LX/0voS;->LLJJL:Ljava/util/Map;

    const-string v0, "is_search_page_item"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/0voS;->LLJLIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0vlG;->LL:LX/0urb;

    iget-object v0, v0, LX/0urb;->LIZ:LX/0vkC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0vkC;->LJ()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/0voS;->LL:LX/0vlM;

    iget-object v1, v0, LX/0vlM;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0uvv;->TAB_KEY_FRIENDS:LX/0uvv;

    invoke-virtual {v0}, LX/0uvv;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "contact"

    const-string v8, ""

    const v5, 0x7f112f3e

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/0voS;->LLJLIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0vlD;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, p1, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0vlG;->LLJJIJI:LX/0vma;

    invoke-virtual {v4}, LX/0vma;->LJJJLIIL()LX/0vmb;

    move-result-object v0

    invoke-virtual {v0}, LX/0vmb;->LIZIZ()Landroid/content/Context;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v0, p1, LX/0voS;->LLJJL:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getNickName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v8, v0

    :cond_2
    aput-object v8, v2, v7

    invoke-virtual {v3, v5, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0vl4;->LIZLLL(LX/0vma;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-boolean v0, p1, LX/0voS;->LLJLIL:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0voS;->LLJJL:Ljava/util/Map;

    const-string v0, "item_disable_reason"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0uq5;->NO_GROUP_PERMISSION:LX/0uq5;

    if-ne v1, v0, :cond_5

    iget-object v2, p0, LX/0vlG;->LLJJIJI:LX/0vma;

    invoke-virtual {v2}, LX/0vma;->LJJJLIIL()LX/0vmb;

    move-result-object v0

    invoke-virtual {v0}, LX/0vmb;->LIZIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1130b9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0vl4;->LIZLLL(LX/0vma;Ljava/lang/String;)V

    :cond_4
    :goto_0
    iget-boolean v0, p1, LX/0voS;->LLJL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0voS;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0vlG;->LLJJIJI:LX/0vma;

    invoke-virtual {v2}, LX/0vma;->LJJJLIIL()LX/0vmb;

    move-result-object v0

    invoke-virtual {v0}, LX/0vmb;->LIZIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11427c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0vl4;->LIZLLL(LX/0vma;Ljava/lang/String;)V

    return-void

    :cond_5
    sget-object v0, LX/0uq5;->NO_CHAT_PERMISSION:LX/0uq5;

    if-ne v1, v0, :cond_4

    iget-object v4, p0, LX/0vlG;->LLJJIJI:LX/0vma;

    invoke-virtual {v4}, LX/0vma;->LJJJLIIL()LX/0vmb;

    move-result-object v0

    invoke-virtual {v0}, LX/0vmb;->LIZIZ()Landroid/content/Context;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v0, p1, LX/0voS;->LLJJL:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getNickName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v8, v0

    :cond_6
    aput-object v8, v2, v7

    invoke-virtual {v3, v5, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0vl4;->LIZLLL(LX/0vma;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LJJIJIIJI(LX/0voS;)Z
    .locals 2

    iget-object v1, p1, LX/0voS;->LLJJL:Ljava/util/Map;

    const-string v0, "is_search_page_item"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0voS;->LLJL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0voS;->LLJLIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
