.class public final LX/1Gnu;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionTextStruct;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-nez p0, :cond_1

    return-void

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionTextStruct;->text:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionTextStruct;->color:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sget-object v0, LX/0B1e;->LIZ:LX/02zH;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionTextStruct;->color:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0B1e;->LJ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionTextStruct;->font:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    sget-object v0, LX/0B1e;->LIZ:LX/02zH;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionTextStruct;->font:Ljava/lang/String;

    invoke-static {v0}, LX/0B1e;->LIZIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_3
    return-void
.end method

.method public static final LIZIZ(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionTextStruct;)V
    .locals 1

    if-nez p1, :cond_0

    invoke-static {p0}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionTextStruct;->text:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0K7Q;->LIZIZ(Landroid/view/View;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-static {p0, p1}, LX/1Gnu;->LIZ(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MissionTextStruct;)V

    return-void
.end method
