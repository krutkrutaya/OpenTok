.class public final LX/0uwh;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0voS;LX/0vma;)V
    .locals 4

    iget-object v1, p0, LX/0voS;->LLJJL:Ljava/util/Map;

    const-string v0, "item_disable_reason"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0uq5;->IN_GROUP:LX/0uq5;

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eq v2, v0, :cond_3

    sget-object v0, LX/0uq5;->NO_GROUP_PERMISSION:LX/0uq5;

    if-ne v2, v0, :cond_0

    invoke-virtual {p1}, LX/0vma;->LJJJLIIL()LX/0vmb;

    move-result-object v0

    invoke-virtual {v0}, LX/0vmb;->LIZIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1130b9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0vl4;->LIZLLL(LX/0vma;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/0uq5;->NO_CHAT_PERMISSION:LX/0uq5;

    if-ne v2, v0, :cond_3

    invoke-virtual {p1}, LX/0vma;->LJJJLIIL()LX/0vmb;

    move-result-object v0

    invoke-virtual {v0}, LX/0vmb;->LIZIZ()Landroid/content/Context;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0}, LX/0uwg;->LIZ(LX/0voS;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getNickName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    aput-object v0, v1, v3

    const v0, 0x7f112f3e

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0vl4;->LIZLLL(LX/0vma;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p1, LX/0vma;->LLJJIJIIJIL:LX/0vkC;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0vkC;->LJIJI()Z

    move-result v0

    if-ne v0, v1, :cond_4

    iget-boolean v0, p0, LX/0voS;->LLJL:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0voS;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_4

    invoke-virtual {p1}, LX/0vma;->LJJJLIIL()LX/0vmb;

    move-result-object v0

    invoke-virtual {v0}, LX/0vmb;->LIZIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11427c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0vl4;->LIZLLL(LX/0vma;Ljava/lang/String;)V

    :cond_4
    return-void
.end method
