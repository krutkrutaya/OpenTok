.class public final LX/0ROC;
.super LX/00I3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00I3<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static LLJJLIIIJLLLLLLLZ:Ljava/lang/String;


# instance fields
.field public final LL:LX/0RNe;

.field public LLJJIJI:LX/0GX6;

.field public final LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/03cw;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:LX/0RON;

.field public final LLJJJJJIL:LX/0Gc3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Gc3<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:LX/0Gf5;

.field public final LLJJL:LX/0JDH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0JDH<",
            "LX/06Hs<",
            "**>;",
            "LX/06kr;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchAwemeCardViewHolder;LX/0GX6;Landroidx/recyclerview/widget/RecyclerView;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, LX/00I3;-><init>()V

    iput-object p1, p0, LX/0ROC;->LL:LX/0RNe;

    iput-object p2, p0, LX/0ROC;->LLJJIJI:LX/0GX6;

    iput-object p3, p0, LX/0ROC;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p4, p0, LX/0ROC;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p5, p0, LX/0ROC;->LLJJJ:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0ROC;->LLJJJIL:Ljava/util/List;

    new-instance v0, LX/0Gc3;

    invoke-direct {v0, p0}, LX/0Gc3;-><init>(LX/00I3;)V

    iput-object v0, p0, LX/0ROC;->LLJJJJJIL:LX/0Gc3;

    new-instance v0, LX/0JDH;

    invoke-direct {v0, p0}, LX/0JDH;-><init>(LX/00I3;)V

    iput-object v0, p0, LX/0ROC;->LLJJL:LX/0JDH;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/0ROC;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-object v0, p0, LX/0ROC;->LLJJJIL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    return v0

    :cond_0
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    return v0

    :cond_1
    invoke-static {v1}, LX/0VIY;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x5

    return v0

    :cond_2
    iget-object v0, p0, LX/0ROC;->LLJJJJ:LX/0RON;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0RON;->LIZ:LX/0RNs;

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, LX/0ROk;->LIZJ:LX/0ROk;

    :cond_4
    sget-object v0, LX/0ROk;->LIZJ:LX/0ROk;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    return v0

    :cond_5
    const/4 v0, 0x2

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 32

    move-object/from16 v5, p1

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0ROC;->LLJJJIL:Ljava/util/List;

    move/from16 v4, p2

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v8, LX/0Glh;->LIZ:LX/0Gli;

    const-wide/16 v15, 0x0

    if-eqz v8, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v8, LX/0Gli;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v8, LX/0Gli;->LJFF:J

    cmp-long v2, v0, v15

    if-nez v2, :cond_0

    iput-wide v6, v8, LX/0Gli;->LJFF:J

    :cond_0
    iget-object v1, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0RPC;

    invoke-direct {v0, v4}, LX/0RPC;-><init>(I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    instance-of v0, v5, LX/0RPE;

    const/high16 v17, 0x42c80000    # 100.0f

    const/16 v9, 0x8

    const/4 v11, 0x1

    const/4 v2, 0x0

    const/4 v7, 0x0

    const v6, 0x7f04124c

    const/16 v10, 0x64

    const-string v1, "AwemeCardListAdapter"

    if-eqz v0, :cond_d

    check-cast v5, LX/0RPE;

    iget-object v8, v12, LX/0ROC;->LLJJIJI:LX/0GX6;

    iput-object v3, v5, LX/0RPE;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput v4, v5, LX/0RPE;->LLJJLIIIJLLLLLLLZ:I

    iget-object v0, v5, LX/0RPE;->LLJJJJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    const/16 v0, 0x20

    invoke-static {v0}, LX/0R37;->LIZ(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v12, v5, LX/0RPE;->LLJJJJ:Landroid/view/View;

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const v0, 0x7f04126f

    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v12, v5, LX/0RPE;->LLJJJ:Landroid/widget/TextView;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getDiggCount()J

    move-result-wide v13

    :goto_0
    invoke-static {v13, v14}, LX/0RVw;->LIZ(J)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/0PVH;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v12

    iget-boolean v0, v5, LX/0RPE;->LLJJJJJIL:Z

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/0RPE;->LLJJJ:Landroid/widget/TextView;

    invoke-virtual {v0, v2, v2, v12, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getNewLabel()I

    move-result v0

    if-ne v0, v11, :cond_a

    iget-object v0, v5, LX/0RPE;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v7, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getVideoTag()Lcom/ss/android/ugc/aweme/discover/model/VideoTag;

    move-result-object v13

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/discover/model/VideoTag;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/discover/model/VideoTag;->getOpacity()I

    move-result v0

    invoke-static {v0, v7, v10}, LX/03K8;->LJFF(III)I

    move-result v0

    int-to-float v12, v0

    div-float v12, v12, v17

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/discover/model/VideoTag;->getBackgroundColor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0GTm;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/discover/model/VideoTag;->getFontColor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0GTm;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    iget-object v9, v5, LX/0RPE;->LLJJJIL:Landroid/widget/TextView;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/discover/model/VideoTag;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v12, v9}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget v0, LX/0RPE;->LLJLILLLLZIIL:F

    invoke-static {v0, v6}, LX/0RLM;->LIZJ(FI)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_3
    invoke-virtual {v9, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v3}, LX/0RPI;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1
    :goto_4
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v6

    invoke-virtual {v6, v1}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, v5, LX/0RPE;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v6, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v6}, LX/0961;->LJIIJJI()V

    iget-object v1, v5, LX/0RPE;->LLJJIJIIJIL:Landroid/view/View;

    new-instance v0, LX/1B0L;

    invoke-direct {v0, v3, v5}, LX/1B0L;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0RPE;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v5, LX/0RPE;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v3, v7}, LX/0GTf;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/0RPE;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v23, 0x20

    move-object/from16 v17, v3

    move/from16 v18, v7

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move-object/from16 v21, v8

    move-object/from16 v22, v2

    invoke-static/range {v17 .. v23}, LX/0GbP;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLX/032r;Lcom/bytedance/tux/icon/TuxIconView;LX/0GX6;Ljava/util/Map;I)V

    iget-object v1, v5, LX/0RPE;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_2

    new-instance v0, LX/1AyI;

    invoke-direct {v0, v3, v8}, LX/1AyI;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0GX6;)V

    invoke-static {v1, v0}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v1, v5, LX/0RPE;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/074f;->LJ(Landroid/view/View;F)V

    iget-object v0, v5, LX/0RPE;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/074f;->LJI(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    :goto_6
    sget-object v3, LX/0Glh;->LIZ:LX/0Gli;

    if-eqz v3, :cond_5

    iget-object v1, v3, LX/0Gli;->LJIIIIZZ:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v1, v3, LX/0Gli;->LJIIIIZZ:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :cond_4
    sub-long/2addr v5, v15

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/0Gli;->LJIIIZ:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v3, LX/0Gli;->LIZLLL:J

    add-long/2addr v0, v5

    iput-wide v0, v3, LX/0Gli;->LIZLLL:J

    :cond_5
    return-void

    :cond_6
    move-object v0, v2

    goto/16 :goto_5

    :cond_7
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto/16 :goto_3

    :cond_8
    const/4 v0, -0x1

    goto/16 :goto_2

    :cond_9
    iget-object v0, v5, LX/0RPE;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v9, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto/16 :goto_4

    :cond_a
    iget-object v0, v5, LX/0RPE;->LLJJJIL:Landroid/widget/TextView;

    invoke-static {v9, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto/16 :goto_4

    :cond_b
    iget-object v0, v5, LX/0RPE;->LLJJJ:Landroid/widget/TextView;

    invoke-virtual {v0, v12, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    :cond_c
    const-wide/16 v13, 0x0

    goto/16 :goto_0

    :cond_d
    instance-of v0, v5, LX/0RPF;

    const v6, 0x7f041227

    const-string v14, "live_cover"

    const v13, 0x7f11644b

    if-eqz v0, :cond_23

    check-cast v5, LX/0RPF;

    iget-object v1, v12, LX/0ROC;->LLJJIJI:LX/0GX6;

    iput-object v3, v5, LX/0RPF;->LLJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput v4, v5, LX/0RPF;->LLLFF:I

    invoke-static {v3}, LX/12cb;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0nWR;

    move-result-object v9

    iget-object v8, v5, LX/0RPF;->LLJLLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v8, :cond_e

    if-eqz v9, :cond_22

    iget-object v0, v9, LX/0nWR;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_22

    :goto_7
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v9, :cond_21

    const/4 v0, 0x1

    :goto_8
    invoke-static {v6, v8, v0}, LX/0ziK;->LIZ(ILandroid/view/View;Z)V

    invoke-static {}, LX/0GsQ;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_e

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v8, v0, v0, v0, v0}, LX/0FpT;->LJ(Landroid/view/View;FFFF)V

    :cond_e
    new-instance v6, LX/0GX6;

    invoke-direct {v6}, LX/0GX6;-><init>()V

    iget-object v0, v1, LX/0GX6;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, v6, LX/0GX6;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, v1, LX/0GX6;->LJIIIZ:Ljava/lang/String;

    iput-object v0, v6, LX/0GX6;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v1, LX/0GX6;->LJIIJJI:Ljava/lang/String;

    iput-object v0, v6, LX/0GX6;->LJIIJJI:Ljava/lang/String;

    iget-object v0, v1, LX/0GX6;->LJIIJ:Ljava/lang/String;

    iput-object v0, v6, LX/0GX6;->LJIIJ:Ljava/lang/String;

    iget-object v0, v1, LX/0GX6;->LJFF:Ljava/lang/String;

    iput-object v0, v6, LX/0GX6;->LJFF:Ljava/lang/String;

    iget-object v0, v1, LX/0GX6;->LJIJI:Ljava/lang/String;

    if-eqz v0, :cond_f

    iput-object v0, v6, LX/0GX6;->LJIJI:Ljava/lang/String;

    :cond_f
    iget-object v0, v1, LX/0GX6;->LIZLLL:Ljava/lang/String;

    iput-object v0, v6, LX/0GX6;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/1B1f;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0GX6;->LJIJJ:Ljava/lang/String;

    iput-object v14, v6, LX/0GX6;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v1, LX/0GX6;->LJJJJLI:Ljava/util/Map;

    iput-object v0, v6, LX/0GX6;->LJJJJLI:Ljava/util/Map;

    iget-object v0, v5, LX/0RPF;->LLJJL:LX/035d;

    invoke-virtual {v0, v3, v6}, LX/035d;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0GX6;)V

    iget-object v0, v5, LX/0RPF;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v7}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {}, LX/1AWq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/User;->roomCover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_a
    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v18

    iget-object v6, v5, LX/0RPF;->LLJL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, v1, LX/0GX6;->LJIJ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, v1, LX/0GX6;->LJIJ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v24

    :goto_b
    iget-object v0, v1, LX/0GX6;->LJIIJ:Ljava/lang/String;

    const/16 v21, 0x0

    const v31, 0x1fe39

    move-object/from16 v20, v2

    move/from16 v22, v21

    move-object/from16 v23, v0

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v17, v2

    move-object/from16 v19, v6

    invoke-static/range {v17 .. v31}, LX/1AZ9;->LIZ(Landroid/net/Uri;Lcom/ss/android/ugc/aweme/base/ImageUrlModel;Lcom/bytedance/lighten/loader/SmartImageView;Lcom/bytedance/tux/drawable/TuxIconDrawable;IILjava/lang/String;ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;LX/1AWo;LX/1Axw;Ljava/lang/String;LX/0mFV;I)V

    :goto_c
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommerceVideoAuthInfo()Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;->getEcSearchBoBcLabelText()Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-static {v0}, LX/0RWt;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v5, LX/0RPF;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_10

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_10
    iget-object v0, v5, LX/0RPF;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_11

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommerceVideoAuthInfo()Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;->getEcSearchBoBcLabelText()Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    const/16 v6, 0x8

    :goto_f
    invoke-static {v3}, LX/05hS;->LJJLIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v3}, LX/09De;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v5, LX/0RPF;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    iget-object v0, v5, LX/0RPF;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-static {v6, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    const/4 v2, 0x0

    iput-object v2, v5, LX/0RPF;->LLL:LX/1AuD;

    :cond_12
    :goto_10
    iget-object v0, v5, LX/0RPF;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v3}, LX/1AwQ;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/0RPF;->LLJLL:LX/032r;

    if-eqz v0, :cond_13

    invoke-static {v0, v6}, LX/00fM;->n1(LX/032r;I)V

    :cond_13
    invoke-static {}, LX/0Gup;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a7be7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032r;

    iput-object v0, v5, LX/0RPF;->LLJLL:LX/032r;

    :cond_14
    iget-object v1, v5, LX/0RPF;->LLJLL:LX/032r;

    if-eqz v1, :cond_15

    new-instance v0, LX/1Axh;

    invoke-direct {v0, v5}, LX/1Axh;-><init>(LX/0RPF;)V

    invoke-static {v1, v0}, LX/00fM;->Ra(LX/032r;Landroid/view/View$OnClickListener;)V

    :cond_15
    iget-object v0, v5, LX/0RPF;->LLJLL:LX/032r;

    if-eqz v0, :cond_16

    invoke-static {v0, v2}, LX/074f;->LJI(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    :cond_16
    iget-object v6, v5, LX/0RPF;->LLJJL:LX/035d;

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/1Aza;

    invoke-direct {v2, v5, v0}, LX/1Aza;-><init>(LX/0RPF;Landroid/content/Context;)V

    iget-object v1, v5, LX/0RPF;->LLJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/05hS;->LJJLIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v0, LX/1AXq;

    invoke-direct {v0, v5, v1}, LX/1AXq;-><init>(LX/0RPF;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iput-object v0, v2, LX/0GSh;->LLJJJJ:LX/0GTS;

    :cond_17
    sget-object v0, LX/0VPW;->LL:LX/0VPW;

    iput-object v0, v2, LX/0GSh;->LLJJJJJIL:Landroid/view/View$OnTouchListener;

    invoke-virtual {v6, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget-object v0, LX/0GTf;->LIZ:Ljava/util/HashMap;

    iget-object v2, v5, LX/0RPF;->LLJJL:LX/035d;

    invoke-virtual {v2}, LX/035d;->getLiveCore()LX/1BQc;

    move-result-object v1

    new-instance v0, LX/1AxY;

    invoke-direct {v0, v5, v3}, LX/1AxY;-><init>(LX/0RPF;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v2, v3, v1, v0}, LX/0GTf;->LJFF(LX/035d;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1BQc;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_6

    :cond_18
    const/4 v2, 0x0

    sget-object v1, LX/0EaC;->LIZIZ:LX/0EaC;

    new-instance v0, LX/1AuE;

    invoke-direct {v0, v5, v3}, LX/1AuE;-><init>(LX/0RPF;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v1, v0}, LX/0EaC;->LIZIZ(LX/1AyO;)LX/1AuD;

    move-result-object v0

    iput-object v0, v5, LX/0RPF;->LLL:LX/1AuD;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/1Avu;->bind()V

    goto/16 :goto_10

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_1a
    iget-object v0, v5, LX/0RPF;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_11

    const/16 v6, 0x8

    invoke-static {v0, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_f

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_1c
    const/16 v24, 0x0

    goto/16 :goto_b

    :cond_1d
    move-object v0, v2

    goto/16 :goto_a

    :cond_1e
    new-instance v1, LX/0bxC;

    invoke-direct {v1, v5}, LX/0bxC;-><init>(LX/0RPF;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/profile/model/User;->roomCover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :cond_1f
    invoke-virtual {v1, v2}, LX/0bxC;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_20
    move-object v0, v2

    goto/16 :goto_9

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_22
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7

    :cond_23
    const/16 v11, 0x8

    instance-of v0, v5, LX/0PUk;

    const-string v8, "search_result_id"

    const-string v9, "search_keyword"

    const-string v10, "search_id"

    const-string v6, "list_item_id"

    const-string v17, ""

    if-eqz v0, :cond_30

    check-cast v5, LX/0PUk;

    iget-object v12, v12, LX/0ROC;->LLJJIJI:LX/0GX6;

    iput-object v3, v5, LX/0PUk;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput v4, v5, LX/0PUk;->LLJJJJ:I

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/User;->roomCover:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-nez v0, :cond_25

    :cond_24
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarLarger()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    :cond_25
    :goto_11
    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    iget-object v1, v5, LX/0PUk;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0, v1}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v0}, LX/0961;->LJIIJJI()V

    invoke-static {v3}, LX/12cb;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0nWR;

    move-result-object v11

    iget-object v1, v5, LX/0PUk;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v11, :cond_2e

    iget-object v0, v11, LX/0nWR;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_2e

    :goto_12
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v5, LX/0PUk;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v11, :cond_2d

    const v11, 0x7f041227

    const/4 v0, 0x1

    :goto_13
    invoke-static {v11, v1, v0}, LX/0ziK;->LIZ(ILandroid/view/View;Z)V

    iget-object v1, v5, LX/0PUk;->LLJJIJIIJIL:Landroid/view/View;

    new-instance v0, LX/1BGP;

    invoke-direct {v0, v3, v12, v5}, LX/1BGP;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0GX6;LX/0PUk;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_26

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/04jr;->LIZ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_27

    :cond_26
    move-object/from16 v1, v17

    :cond_27
    const-string v0, "sdk_version"

    invoke-virtual {v11, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "_param_live_platform"

    const-string v0, "live"

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/1B1f;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_14
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, LX/12dC;

    invoke-direct {v6}, LX/12dC;-><init>()V

    iget-object v1, v12, LX/0GX6;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "enter_from_merge"

    invoke-virtual {v6, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_method"

    invoke-virtual {v6, v0, v14}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/1B1f;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_15
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v6, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_16
    const-string v0, "anchor_id"

    invoke-virtual {v6, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {v6, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, LX/0GX6;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v6, v10, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, LX/0GX6;->LIZLLL:Ljava/lang/String;

    const-string v0, "search_type"

    invoke-virtual {v6, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, LX/0GX6;->LJFF:Ljava/lang/String;

    invoke-virtual {v6, v9, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    :cond_28
    invoke-virtual {v6, v8, v2}, LX/0Bvt;->LJIJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_id"

    invoke-virtual {v6, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v7

    :cond_29
    invoke-virtual {v6, v7}, LX/12dC;->LJJIJLIJ(I)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMarketSubType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/095m;->LIZ:LX/096C;

    const-string v0, "market_sub_type"

    invoke-virtual {v6, v0, v2, v1}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    invoke-virtual {v6, v11}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    invoke-virtual {v6}, LX/08Sg;->LJIILJJIL()V

    iget-object v1, v5, LX/0PUk;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/074f;->LJFF(Landroid/view/View;F)V

    goto/16 :goto_6

    :cond_2a
    move-object v1, v2

    goto :goto_16

    :cond_2b
    move-object v0, v2

    goto :goto_15

    :cond_2c
    move-object v0, v2

    goto/16 :goto_14

    :cond_2d
    const v11, 0x7f04123d

    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_2e
    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_12

    :cond_2f
    move-object v0, v2

    goto/16 :goto_11

    :cond_30
    instance-of v0, v5, LX/1B0N;

    if-eqz v0, :cond_40

    check-cast v5, LX/1B0N;

    iget-object v0, v12, LX/0ROC;->LLJJIJI:LX/0GX6;

    invoke-virtual {v5, v0}, LX/0Ggu;->V0(LX/0GX6;)V

    iput v4, v5, LX/1B0N;->LLJZIJLIL:I

    iput-object v3, v5, LX/1B0N;->LLJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, Lcom/ss/android/ugc/aweme/search/lcp/SearchLcpExperiment;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LX/0RLZ;->LIZ()Z

    move-result v0

    const-string v8, "user_with_video_card_video"

    if-nez v0, :cond_3e

    iget-object v1, v5, LX/1B0N;->LLJLIL:LX/0RF8;

    new-instance v0, LX/1c8X;

    invoke-direct {v0}, LX/1c8X;-><init>()V

    invoke-static {v8, v1, v0}, LX/05hA;->LIZ(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_31
    :goto_17
    sget-object v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/config/SearchVideoAndUserOptimizeExperiment;->LIZ:Lcom/ss/android/ugc/aweme/search/pages/result/common/core/config/SearchVideoAndUserOptimizeExperiment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/config/SearchVideoAndUserOptimizeExperiment;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/config/SearchVideoAndUserOptimizeExperiment$OptimizeConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/core/config/SearchVideoAndUserOptimizeExperiment$OptimizeConfig;->userImageAsyncLoad:Z

    if-eqz v0, :cond_3d

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0cKf;

    invoke-direct {v0, v5, v3}, LX/0cKf;-><init>(LX/1B0N;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_18
    iget-object v1, v5, LX/1B0N;->LLJLL:Landroid/widget/TextView;

    sget v0, LX/0RAx;->LIZ:I

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v6, v5, LX/1B0N;->LLJLL:Landroid/widget/TextView;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getDiggCount()J

    move-result-wide v0

    :goto_19
    invoke-static {v0, v1}, LX/0RVw;->LIZ(J)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/0PVH;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    iget-object v0, v5, LX/1B0N;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, v5, LX/1B0N;->LLJLL:Landroid/widget/TextView;

    invoke-virtual {v0, v2, v2, v1, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_1a
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getNewLabel()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getVideoTag()Lcom/ss/android/ugc/aweme/discover/model/VideoTag;

    move-result-object v9

    if-eqz v9, :cond_39

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/discover/model/VideoTag;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/discover/model/VideoTag;->getBackgroundColor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0GTm;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/discover/model/VideoTag;->getFontColor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0GTm;->LIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {}, LX/0GsQ;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_37

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    :goto_1b
    iget-object v2, v5, LX/1B0N;->LLJLLIL:Landroid/widget/TextView;

    invoke-static {v7, v2}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/discover/model/VideoTag;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v6, :cond_36

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1c
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v8, :cond_35

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0RLM;->LIZJ(FI)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_1d
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/discover/model/VideoTag;->getOpacity()I

    move-result v1

    const/16 v0, 0x64

    invoke-static {v1, v7, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/16 v0, 0xff

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_32
    invoke-static {v3}, LX/0RPI;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :goto_1e
    iget-object v0, v5, LX/1B0N;->LLJLILLLLZIIL:LX/05ms;

    invoke-static {v0, v11}, LX/00fM;->LLLLLLJ(LX/05ms;I)V

    iget-object v0, v5, LX/1B0N;->LLJLL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_33

    iget-object v0, v5, LX/1B0N;->LLJLL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_33

    iget-object v1, v5, LX/1B0N;->LLJLL:Landroid/widget/TextView;

    new-instance v0, LX/0cKe;

    invoke-direct {v0, v5}, LX/0cKe;-><init>(LX/1B0N;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_33
    iget-object v1, v5, LX/1B0N;->LLJLLL:Landroid/view/View;

    invoke-static {v3}, LX/0GTr;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_34

    const/4 v0, 0x0

    :goto_1f
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v5, LX/1B0N;->LLJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/074f;->LJFF(Landroid/view/View;F)V

    iget-object v1, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v3, v7}, LX/0GTf;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :cond_34
    const/16 v0, 0x8

    goto :goto_1f

    :cond_35
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04124c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_1d

    :cond_36
    const/4 v0, -0x1

    goto/16 :goto_1c

    :cond_37
    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    goto/16 :goto_1b

    :cond_38
    iget-object v0, v5, LX/1B0N;->LLJLLIL:Landroid/widget/TextView;

    invoke-static {v11, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto :goto_1e

    :cond_39
    iget-object v0, v5, LX/1B0N;->LLJLLIL:Landroid/widget/TextView;

    invoke-static {v11, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto :goto_1e

    :cond_3a
    iget-object v0, v5, LX/1B0N;->LLJLLIL:Landroid/widget/TextView;

    invoke-static {v11, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto :goto_1e

    :cond_3b
    iget-object v0, v5, LX/1B0N;->LLJLL:Landroid/widget/TextView;

    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1a

    :cond_3c
    const-wide/16 v0, 0x0

    goto/16 :goto_19

    :cond_3d
    invoke-virtual {v5, v3}, LX/1B0N;->j6(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto/16 :goto_18

    :cond_3e
    invoke-virtual {v5}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v0

    iget-object v6, v0, LX/0GX6;->LJJLIIIIJ:LX/0RVk;

    if-eqz v6, :cond_3f

    sget-object v1, LX/0RD3;->LIZ:LX/0RD3;

    iget-object v0, v5, LX/1B0N;->LLJLIL:LX/0RF8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, LX/0RD3;->LJII(Landroid/view/View;LX/0RVk;)V

    goto/16 :goto_17

    :cond_3f
    sget-object v1, LX/0RD3;->LIZ:LX/0RD3;

    iget-object v0, v5, LX/1B0N;->LLJLIL:LX/0RF8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0, v8}, LX/0RD3;->LJI(ILandroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_40
    instance-of v0, v5, LX/0ROo;

    if-eqz v0, :cond_41

    check-cast v5, LX/0ROo;

    iget-object v0, v12, LX/0ROC;->LLJJIJI:LX/0GX6;

    invoke-virtual {v5, v3, v0, v4}, LX/0ROo;->j6(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0GX6;I)V

    goto/16 :goto_6

    :cond_41
    instance-of v0, v5, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/photo/UserPhotoHolder;

    if-eqz v0, :cond_3

    check-cast v5, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/photo/UserPhotoHolder;

    new-instance v1, LX/12bK;

    invoke-direct {v1, v3}, LX/12bK;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/photo/UserPhotoHolder;->LLJJJJ:Lcom/bytedance/ext_power_list/AssemReusedVHContainer;

    invoke-virtual {v0, v4, v1, v2}, Lcom/bytedance/ext_power_list/AssemReusedContainer;->LLIIZ(ILX/06kr;Ljava/util/List;)V

    iget-object v0, v12, LX/0ROC;->LLJJIJI:LX/0GX6;

    invoke-virtual {v5, v0}, LX/0Ggu;->V0(LX/0GX6;)V

    iget-object v7, v12, LX/0ROC;->LLJJIJI:LX/0GX6;

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/photo/UserPhotoHolder;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput v4, v5, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/photo/UserPhotoHolder;->LLJZ:I

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/photo/UserPhotoHolder;->LLJJL:LX/0RiU;

    if-eqz v0, :cond_42

    invoke-virtual {v0, v3}, LX/0RMx;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_42
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/photo/UserPhotoHolder;->LLJJL:LX/0RiU;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, LX/0RMx;->getDataProvider()LX/0RMz;

    move-result-object v0

    if-eqz v0, :cond_43

    iput-object v7, v0, LX/0RMz;->LJIL:LX/0GX6;

    :cond_43
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/photo/UserPhotoHolder;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, LX/0RDL;->LIZ()Z

    move-result v19

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/photo/UserPhotoHolder;->LLJLILLLLZIIL:LX/032r;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/photo/UserPhotoHolder;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v23, 0x0

    const/16 v24, 0x20

    move-object/from16 v21, v0

    move-object/from16 v22, v7

    move-object/from16 v18, v2

    move-object/from16 v20, v1

    invoke-static/range {v18 .. v24}, LX/0GbP;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLX/032r;Lcom/bytedance/tux/icon/TuxIconView;LX/0GX6;Ljava/util/Map;I)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/photo/UserPhotoHolder;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v7, LX/0GX6;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0GX6;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v2, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0GX6;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0GX6;->LJIJI:Ljava/lang/String;

    invoke-virtual {v2, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "token_type"

    iget-object v0, v7, LX/0GX6;->LJJII:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/photo/UserPhotoHolder;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_45

    :cond_44
    move-object/from16 v0, v17

    :cond_45
    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/photo/UserPhotoHolder;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_47

    :cond_46
    move-object/from16 v1, v17

    :cond_47
    const-string v0, "search_third_item_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/photo/UserPhotoHolder;->LLJJL:LX/0RiU;

    if-eqz v0, :cond_48

    invoke-virtual {v0, v2}, LX/0RiU;->setExtraParams(Ljava/util/Map;)V

    :cond_48
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/photo/UserPhotoHolder;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_49

    const v0, 0x7f0a5b6f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_49

    invoke-static {v3}, LX/08MU;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4a

    const v0, 0x7f01089c

    :goto_20
    invoke-virtual {v2, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    :cond_49
    sget-object v0, LX/0GTf;->LIZ:Ljava/util/HashMap;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/photo/UserPhotoHolder;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/photo/UserPhotoHolder;->LLJJL:LX/0RiU;

    new-instance v0, LX/1AxX;

    invoke-direct {v0, v5, v3}, LX/1AxX;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/photo/UserPhotoHolder;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v2, v3, v1, v0}, LX/0GTf;->LJ(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0RMx;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_6

    :cond_4a
    if-eqz v3, :cond_4b

    invoke-static {v3}, LX/08w9;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4b

    const v0, 0x7f01096a

    goto :goto_20

    :cond_4b
    const v0, 0x7f010bbb

    goto :goto_20
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 22

    const-string v5, "onCreateViewHolder getParent() != null crash hook, holder "

    sget-object v0, LX/0Glh;->LIZ:LX/0Gli;

    move/from16 v2, p2

    if-eqz v0, :cond_0

    iput v2, v0, LX/0Gli;->LJ:I

    :cond_0
    const/4 v6, 0x1

    move-object/from16 v4, p1

    move-object/from16 v1, p0

    if-eq v2, v6, :cond_14

    const/4 v0, 0x2

    const/4 v12, 0x0

    if-eq v2, v0, :cond_10

    const/4 v0, 0x3

    if-eq v2, v0, :cond_d

    const/4 v9, 0x0

    const/4 v7, 0x4

    if-eq v2, v7, :cond_3

    const/4 v0, 0x5

    if-ne v2, v0, :cond_2

    sget-object v0, LX/1B0N;->LLLFFI:LX/0RON;

    iget-object v8, v1, LX/0ROC;->LLJJJJ:LX/0RON;

    iget-object v7, v1, LX/0ROC;->LL:LX/0RNe;

    new-instance v3, LX/0RWU;

    invoke-direct {v3, v1}, LX/0RWU;-><init>(LX/0ROC;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1daf

    invoke-static {v0, v1, v4, v9}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v15, LX/1B0N;

    if-nez v8, :cond_1

    sget-object v8, LX/1B0N;->LLLFFI:LX/0RON;

    :cond_1
    invoke-direct {v15, v0, v8, v7, v3}, LX/1B0N;-><init>(Landroid/view/View;LX/0RON;LX/0RNe;LX/0RWU;)V

    goto/16 :goto_3

    :cond_2
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unknown Aweme view type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_3
    invoke-static {v4}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v14

    sget-object v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/photo/UserPhotoHolder;->LLLFFI:LX/0RON;

    iget-object v13, v1, LX/0ROC;->LLJJJJ:LX/0RON;

    iget-object v11, v1, LX/0ROC;->LLJJL:LX/0JDH;

    iget-object v10, v1, LX/0ROC;->LL:LX/0RNe;

    new-instance v9, LX/12gU;

    invoke-direct {v9, v14}, LX/12gU;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v8, LX/1B2D;

    invoke-direct {v8, v1}, LX/1B2D;-><init>(LX/0ROC;)V

    const v0, 0x7f0d1dae

    invoke-static {v0, v4}, LX/0GxE;->LIZ(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    new-instance v15, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/photo/UserPhotoHolder;

    move-object v15, v15

    move-object/from16 v17, v11

    move-object/from16 v18, v14

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v16, v3

    invoke-direct/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/photo/UserPhotoHolder;-><init>(Landroid/view/View;LX/0JDH;Landroidx/fragment/app/Fragment;LX/0RNe;LX/12gU;)V

    if-nez v13, :cond_4

    sget-object v13, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/photo/UserPhotoHolder;->LLLFFI:LX/0RON;

    :cond_4
    iput-object v13, v15, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/photo/UserPhotoHolder;->LLJJJJLIIL:LX/0RON;

    iput-object v8, v15, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/photo/UserPhotoHolder;->LLJLIL:LX/038Y;

    const v0, 0x7f0a9b04

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0RiU;

    iput-object v0, v15, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/photo/UserPhotoHolder;->LLJJL:LX/0RiU;

    const v0, 0x7f0a9b00

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v15, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/photo/UserPhotoHolder;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {}, LX/0GsQ;->LJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/photo/UserPhotoHolder;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_5

    invoke-static {v0}, LX/0R37;->LIZ(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/0GTx;->LIZIZ(ILandroid/view/View;)V

    :cond_5
    new-instance v0, LX/1B0R;

    invoke-direct {v0, v15}, LX/1B0R;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/photo/UserPhotoHolder;)V

    invoke-static {v3, v0}, LX/0GSZ;->LIZLLL(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v8, LX/0RPi;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/photo/UserPhotoHolder;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    invoke-static {v0, v1}, LX/0FpT;->LIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v8, v0}, LX/0RPi;-><init>(I)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-static {}, LX/0TRN;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/0Gup;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f0a7be7

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032r;

    iput-object v0, v15, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/photo/UserPhotoHolder;->LLJLILLLLZIIL:LX/032r;

    :cond_6
    iget-object v1, v15, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/photo/UserPhotoHolder;->LLJLILLLLZIIL:LX/032r;

    if-eqz v1, :cond_7

    new-instance v0, LX/1AyJ;

    invoke-direct {v0, v15}, LX/1AyJ;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/photo/UserPhotoHolder;)V

    invoke-static {v1, v0}, LX/00fM;->Ra(LX/032r;Landroid/view/View$OnClickListener;)V

    :cond_7
    const v0, 0x7f0a1c1f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v1, v15, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/photo/UserPhotoHolder;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_8

    new-instance v0, LX/1AzC;

    invoke-direct {v0, v15}, LX/1AzC;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/photo/UserPhotoHolder;)V

    invoke-static {v1, v0}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_8
    iget-object v3, v15, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/photo/UserPhotoHolder;->LLJJL:LX/0RiU;

    if-eqz v3, :cond_15

    invoke-static {v3}, LX/0FpT;->LJIIJJI(Landroid/view/View;)V

    invoke-virtual {v3, v6}, LX/0RMx;->setEnableLifecycleObserver(Z)V

    invoke-virtual {v3, v6}, LX/0RMx;->setEnableHideCoverAnim(Z)V

    invoke-virtual {v3, v12}, LX/0RMx;->setMCoverView(Landroid/widget/ImageView;)V

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/photo/UserPhotoHolder;->LLJLILLLLZIIL:LX/032r;

    invoke-virtual {v3, v0}, LX/0RiU;->setPhotoSoundIcon(LX/032r;)V

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/photo/UserPhotoHolder;->LLJLL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v3, v0}, LX/0RiU;->setPhotoMuteNoteIcon(Lcom/bytedance/tux/icon/TuxIconView;)V

    new-instance v1, LX/0RPi;

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/photo/UserPhotoHolder;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, LX/0R37;->LIZ(I)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v1, v0}, LX/0RPi;-><init>(I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v1, LX/1B17;

    invoke-direct {v1, v3, v15}, LX/1B17;-><init>(LX/0RiU;Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/photo/UserPhotoHolder;)V

    new-instance v0, LX/0PSN;

    invoke-direct {v0}, LX/0PSN;-><init>()V

    invoke-virtual {v1, v0}, LX/1B17;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, LX/0RMx;->setMScrollStateObserver(LX/0GSs;)V

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/photo/UserPhotoHolder;->LLJJJJLIIL:LX/0RON;

    if-eqz v0, :cond_9

    move-object v12, v0

    :cond_9
    iget-object v0, v12, LX/0RON;->LIZJ:LX/0GU4;

    invoke-virtual {v3, v0}, LX/0RMx;->setMScrollStateManager(LX/0GU4;)V

    iget-object v1, v15, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/photo/UserPhotoHolder;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_a

    new-instance v0, LX/1B0H;

    invoke-direct {v0, v15, v3, v3}, LX/1B0H;-><init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/photo/UserPhotoHolder;LX/0RiU;LX/0RiU;)V

    invoke-static {v1, v0}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    :cond_a
    invoke-virtual {v3}, LX/0RMx;->getDataProvider()LX/0RMz;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v0, v15, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iput-object v0, v1, LX/0RMz;->LIZ:Landroid/view/View;

    goto/16 :goto_3

    :cond_b
    const/4 v0, 0x4

    goto :goto_1

    :cond_c
    const/4 v0, 0x2

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/0RWF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0RPF;->LLLI:LX/0RON;

    iget-object v8, v1, LX/0ROC;->LLJJJJ:LX/0RON;

    iget-object v7, v1, LX/0ROC;->LL:LX/0RNe;

    new-instance v3, LX/1B2C;

    invoke-direct {v3, v1}, LX/1B2C;-><init>(LX/0ROC;)V

    new-instance v15, LX/0RPF;

    const v0, 0x7f0d1db3

    invoke-static {v0, v4}, LX/0GxE;->LIZ(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    if-nez v8, :cond_e

    sget-object v8, LX/0RPF;->LLLI:LX/0RON;

    :cond_e
    invoke-direct {v15, v0, v8, v7, v3}, LX/0RPF;-><init>(Landroid/view/View;LX/0RON;LX/0RNe;LX/1B2C;)V

    goto/16 :goto_3

    :cond_f
    const v0, 0x7f0d1cf9

    invoke-static {v0, v4}, LX/0GxE;->LIZ(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    new-instance v15, LX/0PUk;

    iget-object v3, v1, LX/0ROC;->LL:LX/0RNe;

    new-instance v0, LX/1B29;

    invoke-direct {v0, v1}, LX/1B29;-><init>(LX/0ROC;)V

    invoke-direct {v15, v7, v3, v0}, LX/0PUk;-><init>(Landroid/view/View;LX/0RNe;LX/1B29;)V

    goto :goto_3

    :cond_10
    sget-object v0, LX/0RWS;->LIZ:LX/0RWS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0RWS;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/UserHorizontalVideoPreloadConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/performance/core/config/UserHorizontalVideoPreloadConfig;->enableUserVideoOpt:Z

    if-eqz v0, :cond_11

    new-instance v12, LX/0ROl;

    iget-object v0, v1, LX/0ROC;->LLJJIJIIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v12, v0}, LX/0ROl;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_11
    sget-object v0, LX/0ROo;->LLLL:LX/0RON;

    iget-object v11, v1, LX/0ROC;->LLJJJJ:LX/0RON;

    new-instance v10, LX/1B2B;

    invoke-direct {v10, v1}, LX/1B2B;-><init>(LX/0ROC;)V

    iget-object v9, v1, LX/0ROC;->LL:LX/0RNe;

    iget-object v8, v1, LX/0ROC;->LLJJL:LX/0JDH;

    iget-object v7, v1, LX/0ROC;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v3, v1, LX/0ROC;->LLJJJ:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f0d1db1

    invoke-static {v0, v4}, LX/0GxE;->LIZ(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-static {}, LX/0RWY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v15, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/UserVideoHolderAssemSupport;

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v3

    move-object/from16 v17, v12

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v21}, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/UserVideoHolderAssemSupport;-><init>(Landroid/view/View;LX/0ROl;LX/0RNe;LX/0JDH;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    if-nez v11, :cond_12

    sget-object v11, LX/0ROo;->LLLL:LX/0RON;

    :cond_12
    iput-object v11, v15, LX/0ROo;->LLJJLIIIJLLLLLLLZ:LX/0RON;

    iput-object v10, v15, LX/0ROo;->LLLFFI:LX/038Z;

    invoke-virtual {v15, v1}, LX/0ROo;->n6(Landroid/view/View;)V

    new-instance v3, LX/0RP6;

    invoke-direct {v3, v15}, LX/0RP6;-><init>(LX/0ROo;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3}, LX/0D5y;->LIZIZ(JLkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_13
    new-instance v15, LX/0ROo;

    invoke-direct {v15, v1, v12, v9}, LX/0ROo;-><init>(Landroid/view/View;LX/0ROl;LX/0RNe;)V

    goto :goto_2

    :cond_14
    const v0, 0x7f0d1cec

    invoke-static {v0, v4}, LX/0GxE;->LIZ(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    new-instance v15, LX/0RPE;

    iget-object v3, v1, LX/0ROC;->LL:LX/0RNe;

    new-instance v0, LX/1B2A;

    invoke-direct {v0, v1}, LX/1B2A;-><init>(LX/0ROC;)V

    invoke-direct {v15, v7, v3, v0}, LX/0RPE;-><init>(Landroid/view/View;LX/0RNe;LX/1B2A;)V

    :cond_15
    :goto_3
    :try_start_0
    iget-object v3, v15, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_16

    invoke-static {v4}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_16
    iget-object v3, v15, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0a8b34

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :try_start_1
    iget-object v0, v15, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_17
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "catch_onCreateViewHolder_crash"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v6, :cond_17

    :try_start_3
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " parent "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " viewType "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v15, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_17

    iget-object v0, v15, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_17
    :goto_4
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v15
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    invoke-super {p0, p1}, LX/00I3;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v2

    instance-of v0, p1, LX/0ROn;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ROC;->LLJJJJLIIL:LX/0Gf5;

    if-nez v0, :cond_0

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/0RPM;->LIZ(Landroid/view/View;)LX/0Gf5;

    move-result-object v0

    iput-object v0, p0, LX/0ROC;->LLJJJJLIIL:LX/0Gf5;

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Cannot find ContainerStatusProvider"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    check-cast p1, LX/0ROn;

    invoke-interface {p1, v0}, LX/0ROn;->d(LX/0Gf5;)V

    :cond_1
    const/4 v0, -0x1

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/0Guq;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0ROC;->LLJJJIL:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/0ROC;->LL:LX/0RNe;

    invoke-interface {v0, v2, v1}, LX/0RNe;->LIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_2
    return-void
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    invoke-super {p0, p1}, LX/00I3;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/photo/UserPhotoHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/photo/UserPhotoHolder;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/search/pages/result/common/usercard/core/ui/photo/UserPhotoHolder;->S82()V

    :cond_0
    return-void
.end method
