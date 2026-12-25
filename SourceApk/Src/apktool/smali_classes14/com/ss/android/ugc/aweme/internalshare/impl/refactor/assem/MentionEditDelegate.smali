.class public final Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/MentionEditDelegate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/IShareMentionEditAbility;


# instance fields
.field public final LL:LX/0MBy;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

.field public LLJJIJIIJIL:Ljava/lang/Boolean;

.field public final LLJJIJIL:LX/0QzI;


# direct methods
.method public constructor <init>(LX/0MBy;Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/MentionEditDelegate;->LL:LX/0MBy;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/MentionEditDelegate;->LLJJIJI:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    new-instance v1, LX/0QzI;

    new-instance v0, LX/0QzK;

    invoke-direct {v0, p0}, LX/0QzK;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/MentionEditDelegate;)V

    invoke-direct {v1, p1, v0}, LX/0QzI;-><init>(LX/0MBy;LX/0QzJ;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/MentionEditDelegate;->LLJJIJIL:LX/0QzI;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/MentionEditDelegate;->LLJJIJIIJIL:Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/MentionEditDelegate;->LLJJIJIIJIL:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/MentionEditDelegate;->LLJJIJI:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    new-instance v0, LX/0R2D;

    invoke-direct {v0, p1}, LX/0R2D;-><init>(Z)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;->Na3(LX/0Qzl;)V

    return-void
.end method

.method public final Li2()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/ies/im/core/api/model/RichTextInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/MentionEditDelegate;->LLJJIJIL:LX/0QzI;

    iget-object v3, v0, LX/0QzI;->LIZ:LX/0MBy;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOetbYvH0zxdvDlCN9YIwO3we1X1Gbajrw0COXEz3wVv6WyPFmrqJBhcFOAjh54Q/AMW1sWuiTS/c7Fdu9fe/rt0"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/03Ir;->LLZZJLIL(LX/0MBy;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    return-object v1

    :cond_0
    invoke-static {v0}, LX/0QzI;->LIZLLL(Landroid/text/Editable;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final Mf(Ljava/lang/String;Ljava/lang/String;LX/0vM8;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/MentionEditDelegate;->LLJJIJIL:LX/0QzI;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/MentionEditDelegate;->LL:LX/0MBy;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1131ae

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, p2, v0, p3}, LX/0QzI;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0vM8;)V

    return-void
.end method

.method public final hg0()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/MentionEditDelegate;->LLJJIJIL:LX/0QzI;

    invoke-virtual {v0}, LX/0QzI;->LIZIZ()V

    return-void
.end method

.method public final pu()LX/0Qzj;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/MentionEditDelegate;->LLJJIJIL:LX/0QzI;

    invoke-virtual {v0}, LX/0QzI;->LIZJ()LX/0Qzj;

    move-result-object v0

    return-object v0
.end method
