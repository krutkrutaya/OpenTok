.class public Lrvo/Aj0S295S0300000_34_I1;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, Lrvo/Aj0S295S0300000_34_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, Lrvo/Aj0S295S0300000_34_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, Lrvo/Aj0S295S0300000_34_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, Lrvo/Aj0S295S0300000_34_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, LX/0APy;-><init>()V

    return-void
.end method

.method public static final LIZ$0(Lrvo/Aj0S295S0300000_34_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, Lrvo/Aj0S295S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDraftAssem;

    iget-object v0, p0, Lrvo/Aj0S295S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1EsI;

    iget v2, v0, LX/1EsI;->LIZ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "body"

    const-string v0, "draft_box"

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDraftAssem;->gt(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lrvo/Aj0S295S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDraftAssem;

    iget-object v0, p0, Lrvo/Aj0S295S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDraftAssem;->ct(Landroid/content/Context;)V

    return-void
.end method

.method public static final LIZ$1(Lrvo/Aj0S295S0300000_34_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, Lrvo/Aj0S295S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDraftAssem;

    iget-object v0, p0, Lrvo/Aj0S295S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1EsI;

    iget v2, v0, LX/1EsI;->LIZ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "edit"

    const-string v0, "video_edit_page"

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDraftAssem;->gt(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lrvo/Aj0S295S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDraftAssem;

    iget-object v0, p0, Lrvo/Aj0S295S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDraftAssem;->et(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V

    return-void
.end method

.method public static final LIZ$2(Lrvo/Aj0S295S0300000_34_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, Lrvo/Aj0S295S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDraftAssem;

    iget-object v0, p0, Lrvo/Aj0S295S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1EsI;

    iget v2, v0, LX/1EsI;->LIZ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "body"

    const-string v0, "video_edit_page"

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDraftAssem;->gt(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lrvo/Aj0S295S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDraftAssem;

    iget-object v0, p0, Lrvo/Aj0S295S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDraftAssem;->et(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V

    return-void
.end method

.method public static final LIZ$3(Lrvo/Aj0S295S0300000_34_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, Lrvo/Aj0S295S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDraftAssem;

    iget-object v0, p0, Lrvo/Aj0S295S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1EsI;

    iget v2, v0, LX/1EsI;->LIZ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "edit"

    const-string v0, "video_edit_page"

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDraftAssem;->gt(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lrvo/Aj0S295S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDraftAssem;

    iget-object v0, p0, Lrvo/Aj0S295S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDraftAssem;->et(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V

    return-void
.end method

.method public static final LIZ$4(Lrvo/Aj0S295S0300000_34_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, Lrvo/Aj0S295S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDraftAssem;

    iget-object v0, p0, Lrvo/Aj0S295S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1EsI;

    iget v2, v0, LX/1EsI;->LIZ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "body"

    const-string v0, "draft_box"

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDraftAssem;->gt(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lrvo/Aj0S295S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDraftAssem;

    iget-object v0, p0, Lrvo/Aj0S295S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDraftAssem;->ct(Landroid/content/Context;)V

    return-void
.end method

.method public static final LIZ$5(Lrvo/Aj0S295S0300000_34_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, Lrvo/Aj0S295S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDraftAssem;

    iget-object v0, p0, Lrvo/Aj0S295S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1EsI;

    iget v2, v0, LX/1EsI;->LIZ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "edit"

    const-string v0, "video_edit_page"

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDraftAssem;->gt(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lrvo/Aj0S295S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDraftAssem;

    iget-object v0, p0, Lrvo/Aj0S295S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicDraftAssem;->ct(Landroid/content/Context;)V

    return-void
.end method

.method public static final LIZ$6(Lrvo/Aj0S295S0300000_34_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lrvo/Aj0S295S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, Lrvo/Aj0S295S0300000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/prop/fragment/ame/AmeProfileFrameActivityBannerTTEPResController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/prop/fragment/ame/AmeProfileFrameActivityBannerTTEPResController;->LIZ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x2

    if-eqz v0, :cond_0

    invoke-static {}, LX/1Gj1;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-static {v3}, LX/1Gj1;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :goto_1
    iget-object v1, p0, Lrvo/Aj0S295S0300000_34_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    iget-object v0, p0, Lrvo/Aj0S295S0300000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-static {}, LX/1Gj1;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "click_status"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lrvo/Aj0S295S0300000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0APy;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S295S0300000_34_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S295S0300000_34_I1;->LIZ$0(Lrvo/Aj0S295S0300000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S295S0300000_34_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S295S0300000_34_I1;->LIZ$1(Lrvo/Aj0S295S0300000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S295S0300000_34_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S295S0300000_34_I1;->LIZ$2(Lrvo/Aj0S295S0300000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S295S0300000_34_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S295S0300000_34_I1;->LIZ$3(Lrvo/Aj0S295S0300000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S295S0300000_34_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S295S0300000_34_I1;->LIZ$4(Lrvo/Aj0S295S0300000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S295S0300000_34_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S295S0300000_34_I1;->LIZ$5(Lrvo/Aj0S295S0300000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S295S0300000_34_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S295S0300000_34_I1;->LIZ$6(Lrvo/Aj0S295S0300000_34_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
