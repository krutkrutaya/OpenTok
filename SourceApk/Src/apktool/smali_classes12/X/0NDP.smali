.class public abstract LX/0NDP;
.super LX/0NCX;
.source "SourceFile"


# instance fields
.field public final LLJJJJ:Ljava/lang/String;

.field public final LLJJJJJIL:LX/0Kqi;

.field public final LLJJJJLIIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJL:Landroid/view/View;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public LLJL:LX/0EAm;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:Lcom/ss/android/ugc/aweme/music/service/IMusicDetailService;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ljava/lang/String;LX/0Kqi;Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;)V
    .locals 21

    move-object/from16 v1, p4

    move-object/from16 v6, p1

    move-object/from16 v0, p0

    invoke-direct {v0, v6}, LX/0NCX;-><init>(Landroid/view/View;)V

    move-object/from16 v2, p2

    iput-object v2, v0, LX/0NDP;->LLJJJJ:Ljava/lang/String;

    move-object/from16 v2, p3

    iput-object v2, v0, LX/0NDP;->LLJJJJJIL:LX/0Kqi;

    iput-object v1, v0, LX/0NDP;->LLJJJJLIIL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, LX/0NEW;

    invoke-direct {v2, v6}, LX/0NEW;-><init>(Landroid/view/View;)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v5

    iput-object v5, v0, LX/0NDP;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v2, LX/0NEX;

    invoke-direct {v2, v0}, LX/0NEX;-><init>(LX/0NDP;)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    iput-object v2, v0, LX/0NDP;->LLJLIL:LX/02zH;

    const-class v7, Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    const/4 v13, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;

    iput-object v3, v0, LX/0NDP;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;

    new-instance v2, LX/0NEd;

    invoke-direct {v2, v0}, LX/0NEd;-><init>(LX/0NDP;)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v4

    iput-object v4, v0, LX/0NDP;->LLJLL:LX/02zH;

    const-class v12, Lcom/ss/android/ugc/aweme/music/service/IMusicDetailService;

    const/4 v11, 0x0

    const/16 v16, 0xe

    move v14, v13

    move v15, v13

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/music/service/IMusicDetailService;

    iput-object v2, v0, LX/0NDP;->LLJLLIL:Lcom/ss/android/ugc/aweme/music/service/IMusicDetailService;

    if-eqz v6, :cond_a

    const v2, 0x7f0a1d08

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/lighten/loader/SmartImageView;

    :goto_0
    iput-object v2, v0, LX/0KB4;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v6, :cond_9

    const v2, 0x7f0a9c66

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_1
    iput-object v2, v0, LX/0NDP;->LLJJL:Landroid/view/View;

    iget-object v6, v0, LX/0KB4;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v6, :cond_0

    new-instance v2, LX/1Ijz;

    invoke-direct {v2, v0}, LX/1Ijz;-><init>(LX/0NDP;)V

    invoke-static {v6, v2}, LX/00fM;->Y8(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v6, v0, LX/0KB4;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v6, :cond_1

    iget-object v2, v0, LX/0KB6;->LLJJJIL:LX/0KMt;

    invoke-virtual {v6, v2}, Lcom/bytedance/lighten/loader/SmartImageView;->setAnimationListener(LX/0KMs;)V

    :cond_1
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v7

    :goto_2
    instance-of v2, v7, LX/02LM;

    if-eqz v2, :cond_7

    check-cast v7, LX/02LM;

    :goto_3
    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v8

    new-instance v5, LX/0vzc;

    invoke-direct {v5, v0, v7}, LX/0vzc;-><init>(LX/0NDP;LX/02LM;)V

    iget-object v2, v8, LX/0IzS;->LIZ:LX/0Iuk;

    invoke-virtual {v5, v2}, LX/0vzc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, LX/0Jbu;

    new-instance v7, LX/0Jbx;

    invoke-virtual {v0}, LX/0NDP;->C6()LX/0Atb;

    move-result-object v5

    new-instance v10, LX/0Jbv;

    new-instance v14, LX/0NEY;

    invoke-direct {v14, v0}, LX/0NEY;-><init>(LX/0NDP;)V

    new-instance v15, LX/0NEZ;

    invoke-direct {v15, v0}, LX/0NEZ;-><init>(LX/0NDP;)V

    new-instance v16, LX/0NEa;

    invoke-direct/range {v16 .. v16}, LX/0NEa;-><init>()V

    new-instance v2, LX/0NEb;

    invoke-direct {v2, v0}, LX/0NEb;-><init>(LX/0NDP;)V

    const/16 v20, 0x187

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v17, v2

    invoke-direct/range {v10 .. v20}, LX/0Jbv;-><init>(Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0Kps;Ljava/lang/Boolean;I)V

    const/4 v2, 0x4

    invoke-direct {v7, v5, v10, v2}, LX/0Jbx;-><init>(LX/0Atb;LX/0Jbv;I)V

    invoke-direct {v9, v7}, LX/0Jbu;-><init>(LX/0Jbx;)V

    invoke-virtual {v8, v9}, LX/0IzS;->LIZJ(LX/0JaO;)V

    new-instance v5, LX/0NEc;

    invoke-direct {v5, v0}, LX/0NEc;-><init>(LX/0NDP;)V

    iget-object v2, v8, LX/0IzS;->LIZJ:LX/0Iur;

    invoke-virtual {v5, v2}, LX/0NEc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LJI(LX/0IzS;)V

    :cond_2
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    :goto_4
    instance-of v0, v2, LX/02LM;

    if-eqz v0, :cond_5

    check-cast v2, LX/01YK;

    :goto_5
    if-eqz v3, :cond_4

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LcF;

    invoke-interface {v3, v1, v0}, Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;->LIZJ(Landroidx/lifecycle/LifecycleOwner;LX/0LcF;)V

    :cond_4
    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    goto :goto_4

    :cond_7
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_8
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public abstract C6()LX/0Atb;
.end method

.method public final D6()Z
    .locals 2

    iget-object v1, p0, LX/0NDP;->LLJJJJ:Ljava/lang/String;

    const-string/jumbo v0, "single_song"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0NDP;->LLJJJJ:Ljava/lang/String;

    const-string/jumbo v0, "single_song_fresh"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public abstract getEnterFrom()Ljava/lang/String;
.end method

.method public final h6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final t6(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZLandroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, LX/0NDP;->w6(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZLandroid/os/Bundle;)V

    return-void
.end method

.method public final u3()V
    .locals 3

    iget-object v0, p0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    :goto_0
    const-string v1, "DetailAwemeViewHolder"

    invoke-virtual {p0, v0, v1}, LX/0KB6;->n6(Lcom/ss/android/ugc/aweme/feed/model/Video;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0KB4;->LLJJIJIIJIL:Z

    :cond_0
    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0, v1, v2, v2}, LX/0KB6;->m6(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Landroid/graphics/Bitmap$Config;LX/0KND;)V

    return-void

    :cond_3
    move-object v0, v2

    goto :goto_1
.end method

.method public final u6()V
    .locals 8

    iget-object v0, p0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/0M4p;->LIZ()Z

    move-result v0

    const-string/jumbo v4, "sticker_prop_detail"

    const-string v1, "effects_detail_page_panel"

    const-string v6, "music_detail_page_panel"

    const/4 v5, 0x0

    const/4 v7, 0x1

    const-string v3, "DetailAwemeViewHolder"

    if-eqz v0, :cond_5

    instance-of v0, p0, LX/0NDu;

    if-eqz v0, :cond_5

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p0, v2, v3, v0}, LX/0KB6;->o6(Lcom/ss/android/ugc/aweme/feed/model/Video;Ljava/lang/String;Landroid/graphics/Bitmap$Config;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v7, p0, LX/0KB4;->LLJJIJIIJIL:Z

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0NDM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/0NDP;->D6()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0NDP;->LLJJJJ:Ljava/lang/String;

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_3
    invoke-virtual {p0}, LX/0NDP;->D6()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v2, v6}, LX/0NDP;->z6(Lcom/ss/android/ugc/aweme/feed/model/Video;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0NDP;->LLJJJJ:Ljava/lang/String;

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2, v1}, LX/0NDP;->z6(Lcom/ss/android/ugc/aweme/feed/model/Video;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {p0, v2, v3}, LX/0KB6;->n6(Lcom/ss/android/ugc/aweme/feed/model/Video;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v7, p0, LX/0KB4;->LLJJIJIIJIL:Z

    return-void

    :cond_6
    invoke-static {}, LX/0NDM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/0NDP;->D6()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0NDP;->LLJJJJ:Ljava/lang/String;

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    invoke-virtual {p0}, LX/0NDP;->D6()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, v2, v6}, LX/0NDP;->z6(Lcom/ss/android/ugc/aweme/feed/model/Video;Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v0, p0, LX/0NDP;->LLJJJJ:Ljava/lang/String;

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2, v1}, LX/0NDP;->z6(Lcom/ss/android/ugc/aweme/feed/model/Video;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p0, v1, v3, v0, v5}, LX/0KB6;->m6(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Landroid/graphics/Bitmap$Config;LX/0KND;)V

    return-void

    :cond_a
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-virtual {p0, v0, v3, v5, v5}, LX/0KB6;->m6(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Landroid/graphics/Bitmap$Config;LX/0KND;)V

    return-void
.end method

.method public v6(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->isDelete()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, p1}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f11abdf

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_0
    iget-object v3, p0, LX/0NDP;->LLJJJJJIL:LX/0Kqi;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, p0, LX/0NDP;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v0

    invoke-interface {v3, p1, v2, v1, v0}, LX/0Kqi;->Z9(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;I)V

    :cond_1
    iget-object v0, p0, LX/0NDP;->LLJL:LX/0EAm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0EAm;->LJIIZILJ()V

    :cond_2
    return-void
.end method

.method public w6(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZLandroid/os/Bundle;)V
    .locals 5

    invoke-virtual {p0, p2, p1}, LX/0KB4;->g6(ILjava/lang/Object;)V

    iget-object v2, p0, LX/0KB4;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f117fd7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    if-nez p1, :cond_2

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/080l;->LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserStory()Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;->getStories()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_3
    :goto_1
    iput-object p1, p0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz p3, :cond_9

    invoke-virtual {p0}, LX/0NCX;->u6()V

    iget-object v0, p0, LX/0NDP;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatar()LX/039t;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, LX/08Sh;

    iget-object v0, p0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v3

    :cond_4
    invoke-direct {v1, v3}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v1}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v0

    invoke-virtual {v0}, LX/0961;->LIZJ()LX/09Z1;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lighten/loader/SmartImageView;->LIZIZ(LX/09Z1;)V

    :cond_5
    iget-object v0, p0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v0, p0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStory()Lcom/ss/android/ugc/aweme/feed/model/story/Story;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/Story;->viewed:Z

    :goto_2
    const/4 v2, 0x1

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0NDP;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;

    if-eqz v0, :cond_7

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/service/ISocPubStatusRepoService;->LJIIIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v3, 0x1

    :cond_7
    iget-object v0, p0, LX/0NDP;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EEh;

    if-eqz v1, :cond_9

    if-eqz v3, :cond_8

    const/4 v2, 0x2

    :cond_8
    const-string v0, "music_effect_detail_page"

    invoke-interface {v1, v2, v4, v0}, LX/0EEh;->LJIIIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/08SL;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0NDP;->LLJJL:Landroid/view/View;

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :goto_3
    iget-object v3, p0, LX/0NDP;->LLJLLIL:Lcom/ss/android/ugc/aweme/music/service/IMusicDetailService;

    if-eqz v3, :cond_a

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "story_show"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/ss/android/ugc/aweme/music/service/IMusicDetailService;->LJJIFFI(Landroid/view/View;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0NDP;->LLJL:LX/0EAm;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0EAm;->LJIILIIL()V

    :cond_a
    return-void

    :cond_b
    iget-object v0, p0, LX/0NDP;->LLJJL:Landroid/view/View;

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto :goto_3

    :cond_c
    const/4 v0, 0x0

    goto :goto_2

    :cond_d
    move-object p1, v3

    goto/16 :goto_1
.end method

.method public final z6(Lcom/ss/android/ugc/aweme/feed/model/Video;Ljava/lang/String;)V
    .locals 12

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v5

    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p0}, LX/0KB6;->l6()[I

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    aget v4, v2, v0

    const/4 v0, 0x1

    aget v3, v2, v0

    :goto_0
    invoke-static {}, LX/0ttQ;->LIZ()F

    move-result v1

    int-to-float v0, v4

    mul-float/2addr v0, v1

    float-to-int v6, v0

    int-to-float v0, v3

    mul-float/2addr v0, v1

    float-to-int v7, v0

    const-string v1, "AwemeViewHolder"

    const-string v0, "DetailAwemeViewHolder"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/05md;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v10, LX/06Yq;->CUSTOM:LX/06Yq;

    const-string v11, "profile_post_img"

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "@@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "creation-entrance"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    iget-object v4, p0, LX/0KB4;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static/range {v4 .. v11}, LX/0IT4;->LIZLLL(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/aweme/base/model/UrlModel;IILandroid/graphics/Bitmap$Config;Ljava/lang/Object;LX/06Yq;Ljava/lang/String;)V

    iget-object v0, p0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/0M4r;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setCachedOuterCoverUrl(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setCachedOuterCoverSize([I)V

    :cond_0
    return-void

    :cond_1
    const/4 v10, 0x0

    move-object v11, v10

    goto :goto_1

    :cond_2
    const/4 v4, -0x1

    const/4 v3, -0x1

    goto :goto_0
.end method
