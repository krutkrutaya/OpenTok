.class public final LX/0aZh;
.super LX/0aZO;
.source "SourceFile"

# interfaces
.implements LX/0aa6;


# instance fields
.field public LLZIL:Landroid/widget/TextView;

.field public LLZILL:LX/036o;

.field public LLZL:Landroid/view/ViewStub;

.field public LLZLI:LX/0aS5;

.field public LLZLL:LX/0aZd;

.field public LLZLLIL:Z

.field public LLZLLLL:Z

.field public LLZZ:Z

.field public LLZZJLIL:LY/ACListenerS96S0100000_17_I1;

.field public LLZZLLIL:LY/ACListenerS96S0100000_17_I1;

.field public LLZZZIL:LX/0aT8;

.field public LLZZZZ:J

.field public a:Z

.field public final b:LX/02zH;

.field public final c:LX/02zH;

.field public d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/0aZO;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0aZh;->LLZLLIL:Z

    invoke-static {}, LX/0JYe;->LIZIZ()J

    move-result-wide v0

    iput-wide v0, p0, LX/0aZh;->LLZZZZ:J

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0xb4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0aZh;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0aZh;->b:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0xb3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0aZh;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0aZh;->c:LX/02zH;

    iput-boolean v2, p0, LX/0aZh;->d:Z

    return-void
.end method

.method public static final LLZLLLL(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Ljava/lang/String;IIJLjava/lang/String;)V
    .locals 6

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "duration"

    long-to-int v0, p4

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "aweme_video_import_duration"

    new-instance v5, LX/0IEo;

    invoke-direct {v5}, LX/0IEo;-><init>()V

    const-string v2, "status"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0IEo;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "scene_name"

    iget-object v0, v5, LX/0IEo;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1, p6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "errorCode"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/0IEo;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "type"

    iget-object v0, v5, LX/0IEo;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "width"

    iget v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/0IEo;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "height"

    iget v0, p0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/0IEo;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/0IEo;->LJ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/0IKR;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final LLJJJJLIIL(Z)V
    .locals 2

    invoke-super {p0, p1}, LX/0aZO;->LLJJJJLIIL(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/0aZO;->LLLLLLL()LX/0aa0;

    move-result-object v0

    invoke-interface {v0}, LX/0aa0;->LIZ()Z

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/0aZh;->LLZL(ZZ)V

    :cond_0
    return-void
.end method

.method public final LLLLLLLLL(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;",
            ">;Z)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x3f0

    invoke-virtual {p0, v0}, LX/0aZO;->LLJZ(I)V

    invoke-virtual {p0, p1}, LX/0aZO;->LLZILL(Ljava/util/List;)V

    if-eqz p2, :cond_3

    iget-object v0, p0, LX/0aZO;->LLLF:LX/0afa;

    invoke-virtual {v0, p1}, LX/0afa;->setData(Ljava/util/List;)V

    :goto_0
    iget v1, p0, LX/0aZO;->LLLLLZL:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    :cond_1
    sget v1, LX/0aa4;->LIZ:I

    iget-object v0, p0, LX/0aZO;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1, v1, v0}, LX/0aZx;->LIZ(Ljava/util/List;ILandroidx/recyclerview/widget/RecyclerView;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0aZO;->LLLF:LX/0afa;

    invoke-virtual {v0, p1}, LX/0afa;->LLLLZ(Ljava/util/List;)V

    goto :goto_0
.end method

.method public final LLLLLLLLLL(Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;",
            ">;Z)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    const/4 v3, 0x0

    if-eqz p2, :cond_3

    iget-object v0, p0, LX/0aZh;->LLZIL:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/0aZO;->LLLLIIL:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0aTh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0aZO;->LLLLIILLL:LX/0aaP;

    invoke-virtual {v0}, LX/0aaP;->LIZ()V

    :goto_1
    iput-boolean v3, p0, LX/0aZO;->LLLLIIL:Z

    :cond_1
    return-void

    :cond_2
    sget-object v2, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/util/performance/OpenAlbumPanelPerformanceMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/shortvideo/util/performance/OpenAlbumPanelPerformanceMonitor;

    const-string v0, "imageLoaded"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->end(Lcom/ss/android/ugc/aweme/performance/PerformanceMonitor;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0aZh;->LLZIL:Landroid/widget/TextView;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0aZh;->LLZL:Landroid/view/ViewStub;

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    iget-object v1, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    const v0, 0x7f0a5558

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0aZh;->LLZIL:Landroid/widget/TextView;

    :cond_5
    iget-object v0, p0, LX/0aZh;->LLZIL:Landroid/widget/TextView;

    if-nez v0, :cond_6

    move-object v0, v2

    :cond_6
    invoke-static {v3, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, p0, LX/0aZh;->LLZIL:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    move-object v2, v0

    :cond_7
    const v0, 0x7f1124f7    # 1.9293E38f

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/0aZh;->LLZIL:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    return-void
.end method

.method public final LLLLLLZ(III)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p0}, LX/0aZO;->LLLLLLJ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS5S0101100_17_I1;

    const/4 p2, 0x0

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS5S0101100_17_I1;-><init>(JLX/0aZh;II)V

    invoke-static {v2}, LX/07e7;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    iget-object v0, p0, LX/0aZO;->LLLJL:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-string v0, "duration"

    invoke-virtual {v2, v3, v4, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v1, "type"

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "shoot_way"

    iget-object v0, p0, LX/0aZO;->LLLLIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "count"

    invoke-virtual {v2, p1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tool_performance_fetch_album_assets"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LLLLLZIL(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0aZh;->LLZLL(Z)V

    return-void
.end method

.method public final LLLZLL()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0aZO;->LLLLIIIILLL:Z

    sget-object v0, LX/0aaD;->LIZ:LX/0aaD;

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaExtensionKt;->LIZJ(LX/0aZO;LX/0aa8;)V

    return-void
.end method

.method public final LLLZLZ()V
    .locals 2

    iget-object v0, p0, LX/0aZO;->LLLIIIIL:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0aZO;->LLLIIIL:Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    iget-object v1, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    const v0, 0x7f0a3a51

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0aZO;->LLLIIIIL:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public final LLZL(ZZ)V
    .locals 8

    iget-object v1, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0a9e61

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_1

    invoke-static {}, LX/0aRo;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0aRa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x7f0d0a44

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-static {v1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    :cond_1
    iget-object v1, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    const v0, 0x7f0a5555

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    const v0, 0x7f0a3539

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v4, 0x1

    const/16 v1, 0x8

    const/4 v3, 0x0

    if-eqz p1, :cond_5

    if-eqz v5, :cond_2

    invoke-static {v1, v5}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_2
    if-eqz v2, :cond_3

    invoke-static {v3, v2}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_3
    iget-object v0, p0, LX/0aZO;->LLLLLLIL:LX/0aMf;

    invoke-virtual {v0, v4, p2}, LX/0aMf;->LIZIZ(ZZ)V

    iget-object v0, p0, LX/0aZO;->LLLLLLIL:LX/0aMf;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, LX/0aMf;->LIZ(Z)V

    :cond_4
    :goto_1
    iget-object v0, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_5
    invoke-static {}, LX/0MiV;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_19

    if-eqz v5, :cond_6

    invoke-static {v3, v5}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_6
    if-eqz v2, :cond_7

    invoke-static {v1, v2}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_7
    invoke-static {}, LX/0aRo;->LJ()Z

    move-result v0

    const v6, 0x7f0a6d52

    const v2, 0x7f0a8e63

    if-eqz v0, :cond_11

    invoke-static {}, LX/0aRa;->LIZ()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/0aRa;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_8
    invoke-static {}, LX/0aRa;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/0aRa;->LIZ()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_9
    :goto_2
    iget-object v0, p0, LX/0aZO;->LLLLLLIL:LX/0aMf;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, LX/0aMf;->LIZ(Z)V

    :cond_a
    :goto_3
    iget-object v0, p0, LX/0aZO;->LLLLLLIL:LX/0aMf;

    invoke-virtual {v0, v3, p2}, LX/0aMf;->LIZIZ(ZZ)V

    goto :goto_1

    :cond_b
    invoke-static {}, LX/0aRq;->LIZ()I

    move-result v1

    iget-object v0, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/031L;

    iget-object v0, p0, LX/0aZh;->LLZZJLIL:LY/ACListenerS96S0100000_17_I1;

    invoke-static {v6, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    if-eq v1, v4, :cond_f

    const/4 v0, 0x2

    if-ne v1, v0, :cond_c

    invoke-virtual {v6, v4}, LX/031L;->setButtonVariant(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0xa5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0aZh;I)V

    invoke-virtual {v6, v1}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    :cond_c
    :goto_4
    invoke-virtual {p0}, LX/0aZO;->needDarkMode()Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v5, :cond_d

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f060077

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_d
    iget-object v0, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    const v2, 0x7f060085

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-static {}, LX/0aRa;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    const v0, 0x7f0a6d57

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v1, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    const v0, 0x7f0a6d55

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_e
    invoke-static {}, LX/0aRa;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    const v2, 0x7f0a6d56

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0aZh;->LLZZLLIL:LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-boolean v0, p0, LX/0aZO;->LLLLL:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v2, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    const/16 v0, 0x4a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v6, v5, v2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-static {v7, v6}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v6, v3}, LX/031L;->setButtonVariant(I)V

    goto/16 :goto_4

    :cond_10
    iget-object v1, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    const v0, 0x7f0a6d54

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/031L;

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0xa8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0aZh;I)V

    invoke-virtual {v2, v1}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v3}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    iget-object v0, p0, LX/0aZh;->LLZZLLIL:LY/ACListenerS96S0100000_17_I1;

    invoke-static {v2, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_2

    :cond_11
    iget-object v0, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/4 v5, -0x1

    if-eqz v2, :cond_12

    invoke-virtual {p0}, LX/0aZO;->needDarkMode()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06001c

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_12
    iget-object v1, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    const v0, 0x7f0a8e64

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_14

    invoke-virtual {p0}, LX/0aZO;->needDarkMode()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060086

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_13
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_14
    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    invoke-static {p0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_16

    new-instance v2, LX/0t43;

    invoke-direct {v2}, LX/0t43;-><init>()V

    const v0, 0x7f0400ad

    iput v0, v2, LX/0t43;->LIZ:I

    invoke-virtual {p0}, LX/0aZO;->needDarkMode()Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v1, Landroid/view/ContextThemeWrapper;

    const v0, 0x7f120374

    invoke-direct {v1, v7, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    move-object v7, v1

    :cond_15
    invoke-virtual {v2, v7}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    :cond_16
    iget-object v1, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    const v0, 0x7f0a5bbc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iget-object v0, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v0, p0, LX/0aZh;->LLZZJLIL:LY/ACListenerS96S0100000_17_I1;

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_17
    invoke-virtual {p0}, LX/0aZO;->LLLLLILLIL()V

    iget-boolean v0, p0, LX/0aZh;->d:Z

    if-eqz v0, :cond_9

    iput-boolean v3, p0, LX/0aZh;->d:Z

    if-eqz v2, :cond_9

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_2

    :cond_18
    const/4 v0, -0x1

    goto/16 :goto_5

    :cond_19
    if-eqz v5, :cond_1a

    invoke-static {v1, v5}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_1a
    if-eqz v2, :cond_1b

    invoke-static {v3, v2}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_1b
    iget-object v0, p0, LX/0aZO;->LLLLLLIL:LX/0aMf;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, LX/0aMf;->LIZ(Z)V

    goto/16 :goto_3

    :cond_1c
    invoke-static {}, LX/0aRa;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x7f0d0a45

    goto/16 :goto_0

    :cond_1d
    const v0, 0x7f0d0a43

    goto/16 :goto_0
.end method

.method public final LLZLI(ZZLcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;ILkotlin/jvm/functions/Function0;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0aZO;->LLLLIILLL:LX/0aaP;

    move-object/from16 v1, p5

    invoke-virtual {v0, v1}, LX/0aaP;->LJ(Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    if-eqz p1, :cond_1

    const-string v15, "preview"

    const-wide/16 v5, 0x0

    :goto_0
    iget-object v0, v14, LX/0aZh;->b:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aau;

    move/from16 v1, p4

    int-to-long v7, v1

    iget v0, v14, LX/0aZO;->LLLLLZL:I

    if-eqz v0, :cond_0

    const/4 v9, 0x1

    :goto_1
    new-instance v12, Lkotlin/jvm/internal/AwS64S1300000_17_I1;

    const/16 v17, 0x2

    move-object/from16 v3, p3

    move-object v12, v12

    move-object v13, v3

    invoke-direct/range {v12 .. v17}, Lkotlin/jvm/internal/AwS64S1300000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;LX/0aZh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS15S1201000_17_I1;

    const/16 v21, 0x0

    move-object/from16 v16, v13

    move-object/from16 v17, v3

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    move/from16 v20, v1

    invoke-direct/range {v16 .. v21}, Lkotlin/jvm/internal/AwS15S1201000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;LX/0aZh;Ljava/lang/String;II)V

    const/4 v10, 0x0

    move/from16 v4, p2

    move v11, v10

    invoke-interface/range {v2 .. v13}, LX/0aau;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;ZJJZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v9, 0x0

    goto :goto_1

    :cond_1
    const-string v15, "select"

    iget-wide v5, v14, LX/0aZh;->LLZZZZ:J

    goto :goto_0
.end method

.method public final LLZLL(Z)V
    .locals 2

    iput-boolean p1, p0, LX/0aZh;->LLZLLIL:Z

    iget-object v0, p0, LX/0aZO;->LLLF:LX/0afa;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0afa;->LLLLLLZ(Z)V

    :cond_0
    iput-boolean p1, p0, LX/0aZO;->LLLIZZ:Z

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0aZh;->b:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aau;

    if-eqz p1, :cond_2

    const-string v0, "enter_from_multi"

    :goto_0
    invoke-interface {v1, v0}, LX/0aau;->setEnterFrom(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "enter_from_single"

    goto :goto_0
.end method

.method public final LLZLLIL()Z
    .locals 4

    iget-object v1, p0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v0, "forbid_init_multi_mode"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-boolean v0, p0, LX/0aZh;->LLZLLIL:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0atO;->LIZ:LX/0atO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0atO;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v1, LX/0atO;->LIZ:LX/0atO;

    iget v0, p0, LX/0aZO;->LLLLLZL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0atO;->LIZLLL(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    return v3
.end method

.method public final LLZZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z
    .locals 8

    const/4 v1, 0x0

    move-object v5, p2

    if-eqz v5, :cond_2

    if-eqz p1, :cond_2

    move-object v2, p0

    iget-boolean v0, v2, LX/0aZh;->LLZLLLL:Z

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, v2, LX/0aZh;->LLZLLLL:Z

    iget v1, v2, LX/0aZO;->LLLLLZL:I

    const/16 v0, 0xf

    if-eq v1, v0, :cond_1

    const/4 v4, 0x1

    :goto_0
    new-instance v7, Lkotlin/jvm/internal/AwS229S0300000_17_I1;

    move-object v1, v5

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    const/4 v0, 0x5

    invoke-direct {v7, v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS229S0300000_17_I1;-><init>(LX/0aZh;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;Landroid/view/View;I)V

    const/4 v6, -0x1

    invoke-virtual/range {v2 .. v7}, LX/0aZh;->LLZLI(ZZLcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;ILkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x1

    return v1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final isEditorProReplace()Z
    .locals 4

    iget v1, p0, LX/0aZO;->LLLLLZL:I

    const/16 v0, 0xe

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0aZh;->c:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/BaseBundle;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    const-string v0, "Key_replace_item"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 13

    invoke-super {p0, p1}, LX/0aZO;->onActivityCreated(Landroid/os/Bundle;)V

    new-instance v3, LX/0afa;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    invoke-static {p0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v5

    iget v6, p0, LX/0aZO;->LLL:I

    iget-object v0, p0, LX/0aZO;->LLLLIILLL:LX/0aaP;

    invoke-static {v0}, LX/0aZr;->LIZ(LX/0aaP;)D

    move-result-wide v7

    invoke-virtual {p0}, LX/0aZO;->LLLIIIL()I

    move-result v9

    invoke-virtual {p0}, LX/0aZO;->LLLLILI()I

    move-result v10

    const/4 v11, 0x1

    iget-boolean v12, p0, LX/0aZO;->LLLLIIL:Z

    invoke-direct/range {v3 .. v12}, LX/0afa;-><init>(Landroidx/lifecycle/LifecycleCoroutineScope;Landroid/content/Context;IDIIIZ)V

    iput-object v3, p0, LX/0aZO;->LLLF:LX/0afa;

    iget-object v0, p0, LX/0aZO;->LLLLZLL:LX/0aTO;

    iput-object v0, v3, LX/0afa;->LLLJL:LX/0aTO;

    iget-boolean v0, p0, LX/0aZO;->LLLLLLZ:Z

    iput-boolean v0, v3, LX/0afa;->LLLLZI:Z

    iget v2, p0, LX/0aZO;->LLLLLLLZIL:I

    const/4 v1, -0x1

    const/4 v0, 0x0

    if-eq v2, v1, :cond_0

    invoke-virtual {v3, v2, v0}, LX/0afa;->LLLII(IZ)V

    :cond_0
    iget-object v1, p0, LX/0aZO;->LLLF:LX/0afa;

    iget v0, p0, LX/0aZO;->LLLLLZL:I

    iput v0, v1, LX/0afa;->LLLIZZ:I

    iget-object v0, p0, LX/0aZO;->LLLLIILLL:LX/0aaP;

    invoke-virtual {v1, v0}, LX/0afa;->LLLLLLLZIL(LX/0aaP;)V

    iget-object v2, p0, LX/0aZO;->LLLF:LX/0afa;

    iget v0, p0, LX/0aZO;->LLLLZI:I

    iput v0, v2, LX/0afa;->LLLJIL:I

    iget v0, p0, LX/0aZO;->LLLLZIL:I

    iput v0, v2, LX/0afa;->LLLL:I

    invoke-virtual {p0}, LX/0aZO;->LLLLLIL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "green_screen_single_select_fix"

    invoke-static {v0, v11}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v1, p0, LX/0aZO;->LLLLLZL:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_8

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, LX/0afa;->LLLLLLZ(Z)V

    iget-object v1, p0, LX/0aZO;->LLLF:LX/0afa;

    iput-boolean v11, v1, LX/0afa;->LLJZ:Z

    iget-object v0, p0, LX/0aZh;->LLZLL:LX/0aZd;

    iput-object v0, v1, LX/0afa;->LLJLL:LX/0aZd;

    iget-object v1, p0, LX/0aZO;->LLLLLZIL:LX/0aZI;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0aZO;->LLLF:LX/0afa;

    invoke-virtual {v0, v1}, LX/0afa;->LLLLLZIL(LX/0aZI;)V

    :cond_2
    iget-object v1, p0, LX/0aZO;->LLLF:LX/0afa;

    new-instance v0, LX/0aTP;

    invoke-direct {v0, p0}, LX/0aTP;-><init>(LX/0aZh;)V

    iput-object v0, v1, LX/0afa;->LLJLILLLLZIIL:LX/0ac0;

    iget-object v0, p0, LX/0aZO;->LLLFFI:LX/0aMZ;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/AlbumHeaderBlurGridLayoutManager;

    iget v0, p0, LX/0aZO;->LLL:I

    invoke-direct {v2, v3, v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/AlbumHeaderBlurGridLayoutManager;-><init>(Landroid/content/Context;I)V

    :goto_1
    new-instance v0, LX/0aZs;

    invoke-direct {v0, p0, v2}, LX/0aZs;-><init>(LX/0aZh;Lcom/ss/android/ugc/aweme/widgetcompat/WrapGridLayoutManager;)V

    iput-object v0, v2, Landroidx/recyclerview/widget/GridLayoutManager;->LLJJJJ:LX/00Ho;

    iget-object v0, p0, LX/0aZO;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object v1, p0, LX/0aZO;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p0, LX/0aZO;->LLL:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    iget-object v0, p0, LX/0aZO;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    iget-object v0, p0, LX/0aZO;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, LX/0aZO;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, LX/0aZO;->LLJLL()LX/00IC;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    iget-object v1, p0, LX/0aZO;->LLLF:LX/0afa;

    iget-object v0, p0, LX/0aZO;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, LX/0afa;->LLLLZI(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v1, p0, LX/0aZO;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0aZO;->LLLF:LX/0afa;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iget-object v1, p0, LX/0aZO;->LLLF:LX/0afa;

    iget v0, p0, LX/0aZO;->LLLIILIL:I

    iput v0, v1, LX/0afa;->LL:I

    iget-object v0, p0, LX/0aZO;->LLLLLIL:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0afa;->LLLLLLZZ(Ljava/util/List;)V

    iget-object v1, p0, LX/0aZO;->LLLF:LX/0afa;

    iget-object v0, p0, LX/0aZO;->LLLLLILLIL:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0afa;->LLLLZIL(Ljava/util/List;)V

    iget-object v1, p0, LX/0aZO;->LLLF:LX/0afa;

    invoke-virtual {p0}, LX/0aZO;->LLLFZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0afa;->LLJJIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0aZO;->LLLF:LX/0afa;

    iget v1, p0, LX/0aZO;->LLLLLJLJLL:I

    iget v0, p0, LX/0aZO;->LLLLLL:I

    invoke-virtual {v2, v1, v0}, LX/0afa;->LLLLLZL(II)V

    iget-object v1, p0, LX/0aZO;->LLLF:LX/0afa;

    iget-boolean v0, p0, LX/0aZO;->LLLLLLLLLL:Z

    iput-boolean v0, v1, LX/0afa;->LLJLLL:Z

    iget-boolean v0, p0, LX/0aZO;->LLLLLLZZ:Z

    iput-boolean v0, v1, LX/0afa;->LLLLLIL:Z

    iget-object v0, p0, LX/0aZO;->LLLLLZ:Ljava/lang/Runnable;

    iput-object v0, v1, LX/0afa;->LLLLLILLIL:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0aZO;->LLLLLLJ:LX/0aNM;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, LX/0afa;->LLLLLJLJLL(LX/0aaq;)V

    :cond_3
    const/16 v0, 0x3f0

    invoke-virtual {p0, v0}, LX/0aZO;->LLLZIL(I)V

    iget-boolean v0, p0, LX/0aZO;->LLLIZZ:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0aZO;->LLLF:LX/0afa;

    iget-object v0, p0, LX/0aZO;->LLLJIL:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0afa;->LLLLLZ(Ljava/util/List;)V

    :cond_4
    iget-boolean v0, p0, LX/0aZh;->LLZZ:Z

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/0aZh;->LLZLLIL()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0adW;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/0aZh;->a:Z

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/0aZh;->isEditorProReplace()Z

    move-result v0

    if-nez v0, :cond_6

    iget v1, p0, LX/0aZO;->LLLLLZL:I

    const/16 v0, 0x22

    if-eq v1, v0, :cond_6

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_6

    invoke-virtual {p0}, LX/0aZO;->LLLLLIL()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0aZO;->LLLF:LX/0afa;

    invoke-virtual {v0, v11}, LX/0afa;->LLLLLLZ(Z)V

    iget-object v1, p0, LX/0aZh;->LLZILL:LX/036o;

    if-eqz v1, :cond_5

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->G0(LX/036o;I)V

    :cond_5
    iget-object v0, p0, LX/0aZh;->b:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aau;

    const-string v0, "enter_from_multi"

    invoke-interface {v1, v0}, LX/0aau;->setEnterFrom(Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    new-instance v2, Lcom/ss/android/ugc/aweme/widgetcompat/WrapGridLayoutManager;

    iget v0, p0, LX/0aZO;->LLL:I

    invoke-direct {v2, v3, v0}, Lcom/ss/android/ugc/aweme/widgetcompat/WrapGridLayoutManager;-><init>(Landroid/content/Context;I)V

    goto/16 :goto_1

    :cond_8
    iget-boolean v0, p0, LX/0aZO;->LLLIZZ:Z

    goto/16 :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 5

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIILJJIL()LX/0xxo;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0xxo;->getCurrentScene(Landroid/app/Activity;)Lcom/bytedance/scene/Scene;

    move-result-object v1

    invoke-virtual {p0}, LX/0aZO;->LLLLLLJ()Z

    move-result v0

    if-eqz v0, :cond_9

    const v3, 0x7f0d2f72

    :goto_0
    invoke-static {}, LX/1Ri8;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    instance-of v0, v1, LX/04FI;

    if-eqz v0, :cond_7

    check-cast v1, LX/04FI;

    invoke-static {v1, v3, p0}, LX/0acy;->LIZ(LX/04FI;ILcom/bytedance/scene/Scene;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :goto_1
    iput-object v0, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    const v1, 0x7f0a3359    # 1.8370008E38f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, LX/0aZO;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p0}, LX/0b0a;->LIZ(Lcom/bytedance/scene/Scene;)Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)V

    invoke-virtual {p0}, LX/0aZO;->LLLLLLJ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    const v0, 0x7f0a9e53

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/0aZO;->LLLIIIL:Landroid/view/ViewStub;

    iget-object v1, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    const v0, 0x7f0a9e3c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/0aZh;->LLZL:Landroid/view/ViewStub;

    :goto_2
    iget-boolean v0, p0, LX/0aZh;->LLZLLIL:Z

    const/16 v4, 0x8

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0aZO;->LLLIZZ:Z

    if-nez v0, :cond_5

    const/4 v1, 0x0

    :goto_3
    invoke-virtual {p0}, LX/0aZh;->LLZLLIL()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v1, :cond_3

    iget-object v1, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    const v0, 0x7f0a9e5c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    iget-object v1, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    const v0, 0x7f0a5246

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/036o;

    iput-object v3, p0, LX/0aZh;->LLZILL:LX/036o;

    const/4 v1, 0x0

    if-nez v3, :cond_0

    move-object v3, v1

    :cond_0
    iget-boolean v0, p0, LX/0aZh;->LLZLLIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0aZO;->LLLIZZ:Z

    if-nez v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    invoke-static {v3, v4}, LX/00fM;->G0(LX/036o;I)V

    iget-object v0, p0, LX/0aZh;->LLZILL:LX/036o;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    new-instance v0, LX/0aZo;

    invoke-direct {v0, p0}, LX/0aZo;-><init>(LX/0aZh;)V

    invoke-virtual {v1, v0}, LX/036o;->setOnModeChangeListener(LX/0aa1;)V

    :cond_3
    iget-object v1, p0, LX/0aZO;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    instance-of v0, v1, LX/1Hgi;

    if-eqz v0, :cond_4

    check-cast v1, LX/1Hgi;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1Hgi;->setFastScrollEnabled(Z)V

    iget-object v1, p0, LX/0aZO;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    check-cast v1, LX/1Hgi;

    iget-object v0, p0, LX/0aZO;->LLLLZLLIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/MvChoosePhotoScene;

    invoke-virtual {v1, v0}, LX/1Hgi;->setFastScrollListener(LX/1Hil;)V

    :cond_4
    invoke-virtual {p0}, LX/0aZO;->LLLLLLL()LX/0aa0;

    move-result-object v0

    invoke-interface {v0}, LX/0aa0;->LIZ()Z

    move-result v0

    invoke-virtual {p0, v0, v2}, LX/0aZh;->LLZL(ZZ)V

    iget-object v0, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    return-object v0

    :cond_5
    const/16 v1, 0x8

    goto :goto_3

    :cond_6
    iget-object v1, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    const v0, 0x7f0a920f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0aZh;->LLZIL:Landroid/widget/TextView;

    iget-object v1, p0, LX/0aZO;->LLLII:Landroid/view/ViewGroup;

    const v0, 0x7f0a9ccd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0aZO;->LLLIIIIL:Landroid/view/View;

    goto/16 :goto_2

    :cond_7
    invoke-static {}, LX/0aYQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/1Rhy;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3, p2, v2}, LX/04Hp;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v1, v2, p2}, Lcom/ss/android/ugc/aweme/services/optimization/PreloadContextReplaceHelper;->replaceAfterInflate(Landroid/view/View;Landroid/content/Context;ZLandroid/view/ViewGroup;)V

    goto/16 :goto_1

    :cond_8
    invoke-static {v3, p1, p2, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    goto/16 :goto_1

    :cond_9
    const v3, 0x7f0d2f71

    goto/16 :goto_0
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onResume()V

    invoke-virtual {p0}, LX/0aZO;->LLLLLLL()LX/0aa0;

    move-result-object v0

    invoke-interface {v0}, LX/0aa0;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1}, LX/0aZh;->LLZL(ZZ)V

    invoke-virtual {p0}, LX/0aZO;->LLLLLLL()LX/0aa0;

    move-result-object v0

    invoke-interface {v0}, LX/0aa0;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0aZh;->LLZZZIL:LX/0aT8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0aT8;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0aRa;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3f0

    invoke-virtual {p0, v0}, LX/0aZO;->LLJZ(I)V

    return-void

    :cond_2
    invoke-virtual {p0, v1, v1}, LX/0aZh;->LLZL(ZZ)V

    return-void
.end method
