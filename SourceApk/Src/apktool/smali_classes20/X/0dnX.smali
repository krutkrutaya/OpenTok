.class public final LX/0dnX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;Z)V
    .locals 11

    const/16 v7, 0x8

    if-eqz p1, :cond_0

    invoke-static {v7, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {v7, p2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    invoke-static {p3, p4}, LX/0dnX;->LIZIZ(Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;Z)Ljava/lang/Integer;

    move-result-object v6

    iget-object v5, p3, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->numVideos:Ljava/lang/Long;

    if-eqz p0, :cond_7

    if-eqz v6, :cond_6

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_6

    const/4 v7, 0x0

    invoke-static {v7, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x2

    new-array v0, v2, [Ljava/lang/Object;

    aput-object v10, v0, v7

    const/4 v6, 0x1

    aput-object v3, v0, v6

    const v5, 0x7f11552d

    invoke-virtual {v4, v5, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v9, "{my_list_current_episode}"

    aput-object v9, v0, v7

    const-string v2, "{my_list_total_episodes}"

    aput-object v2, v0, v6

    invoke-virtual {v4, v5, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-instance v6, Landroid/text/SpannableString;

    invoke-direct {v6, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x7f0603fa

    invoke-static {v0, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/16 v5, 0x21

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result v0

    :try_start_0
    invoke-virtual {v6, v1, v7, v0, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    const/4 v0, 0x6

    invoke-static {v8, v9, v7, v7, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    const v0, 0x7f060401

    invoke-static {v0, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v4

    if-ltz v1, :cond_5

    if-eqz v4, :cond_5

    invoke-virtual {v8, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v3, v7}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1, v2, v7}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    move v2, v3

    :goto_0
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result v0

    if-le v3, v0, :cond_3

    move v3, v0

    :cond_3
    if-ltz v2, :cond_5

    if-ge v2, v3, :cond_5

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-virtual {v6, v1, v2, v3, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_5
    invoke-virtual {p0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_6
    invoke-static {v7, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;Z)Ljava/lang/Integer;
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->numVideos:Ljava/lang/Long;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_0

    return-object v6

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->lastWatched:Ljava/lang/Integer;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v1, v4

    if-gtz v0, :cond_1

    return-object v3

    :cond_1
    if-eqz p1, :cond_2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_2
    return-object v6
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;)Ljava/lang/Float;
    .locals 7

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0dnX;->LIZIZ(Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;Z)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->numVideos:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    return-object v6

    :cond_0
    int-to-float v1, v5

    long-to-float v0, v3

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v6
.end method
