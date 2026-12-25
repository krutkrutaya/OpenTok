.class public final LX/0erh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic LL:LX/0311;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/manage/joinquestion/EditJoinQuestionEditTextAssem;


# direct methods
.method public constructor <init>(LX/0311;Lcom/ss/android/ugc/aweme/manage/joinquestion/EditJoinQuestionEditTextAssem;)V
    .locals 0

    iput-object p1, p0, LX/0erh;->LL:LX/0311;

    iput-object p2, p0, LX/0erh;->LLJJIJI:Lcom/ss/android/ugc/aweme/manage/joinquestion/EditJoinQuestionEditTextAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 5

    const/4 v0, 0x6

    const/4 v4, 0x0

    if-ne p2, v0, :cond_0

    iget-object v3, p0, LX/0erh;->LL:LX/0311;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOepbZ7J2XyWINtfbI8j+Trz1HH2p1kSfXprWMRUIsPKIERK0dJcInf/9QaRFMSEF70e208PXSBSXuUAekNzrdkz1cenyyFiiPlFaJtEuL3Mdx1SeBRUWr2EXDcMivWUL/SP23OPuaWSdzNPn2gcPZ+hHyIpQg=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0erh;->LLJJIJI:Lcom/ss/android/ugc/aweme/manage/joinquestion/EditJoinQuestionEditTextAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/manage/joinquestion/EditJoinQuestionEditTextAssem;->Ts()Lcom/ss/android/ugc/aweme/manage/joinquestion/EditJoinQuestionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/manage/joinquestion/EditJoinQuestionViewModel;->La3()V

    return v1

    :cond_0
    return v4
.end method
