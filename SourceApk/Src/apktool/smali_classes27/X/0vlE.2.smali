.class public final LX/0vlE;
.super LX/0vlG;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:LX/0uqW;

.field public final LLJJJ:LX/02zH;


# direct methods
.method public constructor <init>(LX/0vma;LX/0uqW;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/0vlG;-><init>(LX/0vma;LX/0wLK;)V

    iput-object p2, p0, LX/0vlE;->LLJJIJIL:LX/0uqW;

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x456

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0vlE;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0vlE;->LLJJJ:LX/02zH;

    return-void
.end method


# virtual methods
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
    .locals 6

    invoke-super {p0, p1}, LX/0vlG;->LJJIJ(LX/0voS;)V

    invoke-static {p1}, LX/0uwg;->LIZIZ(LX/0voS;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/0voS;->LLJLIL:Z

    if-nez v0, :cond_6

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

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0vlG;->LL:LX/0urb;

    iget-object v0, v0, LX/0urb;->LIZ:LX/0vkC;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0vkC;->LJIJI()Z

    move-result v0

    if-ne v0, v5, :cond_2

    iget-boolean v0, p1, LX/0voS;->LLJL:Z

    if-nez v0, :cond_2

    iget-boolean v0, p1, LX/0voS;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_2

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

    :cond_2
    iget-boolean v0, p1, LX/0voS;->LLJLIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0vlE;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, p1, LX/0voS;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0voS;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0vlG;->LLJJIJI:LX/0vma;

    invoke-virtual {v3}, LX/0vma;->LJJJLIIL()LX/0vmb;

    move-result-object v0

    invoke-virtual {v0}, LX/0vmb;->LIZIZ()Landroid/content/Context;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {p1}, LX/0uwg;->LIZ(LX/0voS;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getNickName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    aput-object v0, v1, v4

    const v0, 0x7f112f3e

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0vl4;->LIZLLL(LX/0vma;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-boolean v0, p1, LX/0voS;->LLJLIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0vlG;->LLJJIJI:LX/0vma;

    invoke-static {p1, v0}, LX/0uwh;->LIZ(LX/0voS;LX/0vma;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0vlG;->LLJJIJI:LX/0vma;

    invoke-static {p1, v0}, LX/0uwh;->LIZ(LX/0voS;LX/0vma;)V

    return-void
.end method

.method public final LJJIJIIJI(LX/0voS;)Z
    .locals 1

    invoke-static {p1}, LX/0uwg;->LIZJ(LX/0voS;)Z

    move-result v0

    return v0
.end method
