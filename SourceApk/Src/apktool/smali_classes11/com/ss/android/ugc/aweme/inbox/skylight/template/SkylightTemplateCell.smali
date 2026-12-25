.class public final Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;
.super Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell<",
        "LX/0LA5;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static final LLJLLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/0NZt;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LLJJJJJIL:LX/039t;

.field public LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJL:Landroid/widget/ImageView;

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public LLJL:Landroid/view/View;

.field public LLJLIL:LX/0UdV;

.field public LLJLILLLLZIIL:LX/0NZt;

.field public final LLJLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v0, LX/1IqC;

    invoke-direct {v0}, LX/1IqC;-><init>()V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const/16 v0, 0x65

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, LX/0NZu;

    invoke-direct {v1}, LX/0NZu;-><init>()V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v4

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJLIIIJLJLI()Lcom/ss/android/ugc/aweme/story/celebration/IStoryCelebrationService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/celebration/IStoryCelebrationService;->getStoryCelebrationCellInterception()LX/0NZt;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v0, LX/1IqD;

    invoke-direct {v0}, LX/1IqD;-><init>()V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;->LLJLLIL:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;-><init>()V

    new-instance v0, LX/1Ik4;

    invoke-direct {v0, p0}, LX/1Ik4;-><init>(Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;->LLJLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final g6(LX/0LA4;)V
    .locals 7

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p0, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;->LLJJJJJIL:LX/039t;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-static {v0, p0}, LX/00fM;->b9(LX/039t;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    invoke-static {v0, p0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;->LLJJL:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    move-object v0, v5

    :cond_2
    invoke-static {v0, p0}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    const/4 v4, 0x1

    new-array v1, v4, [Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;->LLJJL:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    move-object v0, v5

    :cond_3
    const/4 v3, 0x0

    aput-object v0, v1, v3

    const/16 v2, 0x8

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;->m6(I[Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;->LLJL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/TemplateData;

    new-instance v6, LX/1Ino;

    invoke-direct {v6, v0}, LX/1Ino;-><init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/TemplateData;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/TemplateData;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/TemplateData;->uiType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_c

    invoke-virtual {p0, v6}, Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;->o6(LX/1Ino;)V

    invoke-virtual {p0, v6}, Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;->p6(LX/1Ino;)V

    :cond_5
    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;->LLJLIL:LX/0UdV;

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;->LLJJJJJIL:LX/039t;

    if-nez v0, :cond_6

    move-object v0, v5

    :cond_6
    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_7
    iput-object v5, p0, Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;->LLJLIL:LX/0UdV;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a0958

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;->j6()Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;->templateData:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/TemplateData;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/TemplateData;->ringColor:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/RingColor;

    if-eqz v0, :cond_b

    new-instance v2, LX/0UdV;

    invoke-direct {v2, p0, v1, v0}, LX/0UdV;-><init>(Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;Landroid/view/View;Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/RingColor;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;->LLJLIL:LX/0UdV;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;->LLJJJJJIL:LX/039t;

    if-nez v1, :cond_8

    move-object v1, v5

    :cond_8
    new-instance v0, LX/0Ui9;

    invoke-direct {v0, p0, v2}, LX/0Ui9;-><init>(Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;LX/0UdV;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_9
    :goto_1
    sget-object v1, Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;->LLJLLIL:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;->j6()Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;->bizType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NZt;

    if-eqz v2, :cond_a

    new-instance v1, LX/0VOZ;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;->j6()Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;

    move-result-object v0

    invoke-direct {v1, v0, v5}, LX/0VOZ;-><init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;Ljava/lang/Integer;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-interface {v2, v1, v0}, LX/0NZt;->LJFF(LX/0VOZ;Landroid/view/View;)V

    :cond_a
    return-void

    :cond_b
    new-array v0, v4, [Landroid/view/View;

    aput-object v1, v0, v3

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;->m6(I[Landroid/view/View;)V

    goto :goto_1

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_5

    invoke-virtual {p0, v6}, Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;->o6(LX/1Ino;)V

    invoke-virtual {p0, v6}, Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;->p6(LX/1Ino;)V

    iget-object v6, v6, LX/1Ino;->LIZIZ:Ljava/lang/Object;

    if-eqz v6, :cond_f

    new-array v1, v4, [Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;->LLJJL:Landroid/widget/ImageView;

    if-nez v0, :cond_d

    move-object v0, v5

    :cond_d
    aput-object v0, v1, v3

    invoke-static {v3, v1}, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;->m6(I[Landroid/view/View;)V

    instance-of v0, v6, Ljava/lang/Integer;

    if-eqz v0, :cond_11

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/09SS;->LJ(I)LX/0961;

    move-result-object v6

    :goto_2
    const/16 v0, 0x64

    invoke-static {v0}, LX/06Z8;->LIZ(I)[I

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0961;->LJJIJIIJIL([I)V

    invoke-static {v6}, LX/0LyD;->LIZ(LX/0961;)V

    const-string v0, "inbox-skylight-avatar"

    invoke-virtual {v6, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    new-instance v1, LX/0Chx;

    invoke-direct {v1}, LX/0Chx;-><init>()V

    iput-boolean v4, v1, LX/0Chx;->LIZ:Z

    new-instance v0, LX/0CRi;

    invoke-direct {v0, v1}, LX/0CRi;-><init>(LX/0Chx;)V

    iput-object v0, v6, LX/0961;->LJJI:LX/0CRi;

    iput-boolean v4, v6, LX/0961;->LJJIJLIJ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;->LLJJL:Landroid/widget/ImageView;

    if-nez v0, :cond_e

    move-object v0, v5

    :cond_e
    invoke-virtual {v6, v0}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    const-string v0, "Skylight"

    invoke-static {v6, v5, v0}, LX/0LyF;->LIZIZ(LX/0961;LX/068z;Ljava/lang/String;)V

    :cond_f
    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v1

    const/4 v0, 0x4

    if-eqz v1, :cond_17

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;->LLJJL:Landroid/widget/ImageView;

    if-nez v1, :cond_10

    move-object v1, v5

    :cond_10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    neg-float v0, v0

    invoke-static {v1, v0}, LX/00fM;->od(Landroid/widget/ImageView;F)V

    goto/16 :goto_0

    :cond_11
    instance-of v0, v6, Ljava/io/File;

    if-eqz v0, :cond_12

    check-cast v6, Ljava/io/File;

    invoke-static {v6}, LX/09SS;->LJI(Ljava/io/File;)LX/0961;

    move-result-object v6

    goto :goto_2

    :cond_12
    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_13

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v6

    goto :goto_2

    :cond_13
    instance-of v0, v6, Landroid/net/Uri;

    if-eqz v0, :cond_14

    check-cast v6, Landroid/net/Uri;

    invoke-static {v6}, LX/09SS;->LJFF(Landroid/net/Uri;)LX/0961;

    move-result-object v6

    goto :goto_2

    :cond_14
    instance-of v0, v6, LX/08Sh;

    if-eqz v0, :cond_15

    check-cast v6, LX/08Sh;

    invoke-static {v6}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v6

    goto :goto_2

    :cond_15
    instance-of v0, v6, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_16

    check-cast v6, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v6}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v6

    goto/16 :goto_2

    :cond_16
    invoke-static {v6}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v6

    goto/16 :goto_2

    :cond_17
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;->LLJJL:Landroid/widget/ImageView;

    if-nez v1, :cond_18

    move-object v1, v5

    :cond_18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->od(Landroid/widget/ImageView;F)V

    goto/16 :goto_0
.end method

.method public final getCurrentLifeCycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getCurrentLifeCycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    return-object v0
.end method

.method public final h6()I
    .locals 1

    const v0, 0x7f0d044b

    return v0
.end method

.method public final bridge synthetic l6(LX/0LA4;)V
    .locals 0

    check-cast p1, LX/0LA5;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;->q6(LX/0LA5;)V

    return-void
.end method

.method public final o6(LX/1Ino;)V
    .locals 15

    move-object/from16 v0, p1

    iget-object v4, v0, LX/1Ino;->LIZ:Ljava/lang/Object;

    if-eqz v4, :cond_1

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;->LLJJJJJIL:LX/039t;

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    check-cast v4, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v4}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v1

    const/4 v2, 0x0

    const-string v4, "inbox-skylight-avatar"

    new-instance v10, LX/0VQY;

    invoke-direct {v10}, LX/0VQY;-><init>()V

    const/16 v11, 0x1f6

    move v5, v2

    move v6, v2

    move-object v7, v3

    move-object v8, v3

    move v9, v2

    invoke-static/range {v0 .. v11}, LX/039t;->LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;->LLJJJJJIL:LX/039t;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "inbox-skylight-avatar"

    new-instance v13, LX/0VQZ;

    invoke-direct {v13}, LX/0VQZ;-><init>()V

    const/16 v14, 0x1f6

    move v8, v5

    move v9, v5

    move-object v10, v6

    move-object v11, v6

    move v12, v5

    invoke-static/range {v3 .. v14}, LX/039t;->LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final onAttach()V
    .locals 4

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;->t6(Ljava/lang/Integer;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;->LLJLLIL:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;->j6()Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;->bizType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NZt;

    if-eqz v2, :cond_1

    new-instance v1, LX/0VOZ;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;->j6()Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;

    move-result-object v0

    invoke-direct {v1, v0, v3}, LX/0VOZ;-><init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;Ljava/lang/Integer;)V

    invoke-interface {v2, v1}, LX/0NZt;->LIZIZ(LX/0VOZ;)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic onBindItemView(LX/07QX;)V
    .locals 0

    check-cast p1, LX/0LA5;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;->q6(LX/0LA5;)V

    return-void
.end method

.method public final onCelebrationReadStateChanged(LX/0YQy;)V
    .locals 1
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget v0, p1, LX/0YQy;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;->t6(Ljava/lang/Integer;)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 8

    move-object v4, p1

    invoke-static {v4}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0Ktz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a0957

    if-ne v1, v0, :cond_1

    sget-object v2, LX/0L7a;->AVATAR:LX/0L7a;

    :goto_0
    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {p0, v2, v4, v1, v0}, LX/0UOQ;->LIZ(Lcom/bytedance/ies/powerlist/PowerCell;LX/0L7a;Landroid/view/View;Ljava/lang/Long;I)V

    return-void

    :cond_1
    const v0, 0x7f0a0a47

    if-ne v1, v0, :cond_2

    sget-object v2, LX/0L7a;->BADGE:LX/0L7a;

    goto :goto_0

    :cond_2
    sget-object v2, LX/0L7a;->OVERALL:LX/0L7a;

    goto :goto_0

    :cond_3
    sget-object v1, LX/0W0u;->CLICK:LX/0W0u;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;->i6()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;->n6(LX/0W0u;Ljava/util/Map;)V

    new-instance v2, LX/1IqH;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;->j6()Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;

    move-result-object v3

    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p0}, LX/0L6m;->LIZ(Lcom/bytedance/ies/powerlist/PowerCell;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, LX/1IqH;-><init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;->LLJLLIL:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;->j6()Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;->bizType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NZt;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/0NZt;->LIZJ(LX/1IqH;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/TemplateData;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/TemplateData;->schemaUrl:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_5
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    :cond_0
    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onDestroy()V

    return-void
.end method

.method public final onItemViewCreated()V
    .locals 4

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;->onItemViewCreated()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a0957

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039t;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;->LLJJJJJIL:LX/039t;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a0936

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a53f5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a0a47

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;->LLJJL:Landroid/widget/ImageView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a6bbc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJL()LX/0EVF;

    move-result-object v0

    invoke-interface {v0}, LX/0EVF;->LIZ()LX/0L3W;

    move-result-object v0

    iget-object v1, v0, LX/0L3W;->LIZ:Ljava/util/HashMap;

    const-string v0, "blue_state"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/setting/ui/size/StoryAvatarConfigWrapper;

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/ss/android/ugc/aweme/story/setting/ui/size/StoryAvatarConfigWrapper;->badgeSize:I

    iget v3, v0, Lcom/ss/android/ugc/aweme/story/setting/ui/size/StoryAvatarConfigWrapper;->badgeStrokeWidth:I

    :goto_0
    mul-int/lit8 v0, v3, 0x2

    add-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f0603be

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const v0, 0x7f06001c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LJFF:Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZLLL:Ljava/lang/Integer;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v1

    const/4 v0, 0x4

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    neg-float v0, v0

    :goto_1
    invoke-static {v2, v0}, LX/00fM;->md(Landroid/view/View;F)V

    :goto_2
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;->LLJL:Landroid/view/View;

    return-void

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onViewDetachedFromWindow()V
    .locals 1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;->onViewDetachedFromWindow()V

    return-void
.end method

.method public final p6(LX/1Ino;)V
    .locals 4

    iget-object v3, p1, LX/1Ino;->LIZJ:Ljava/lang/Object;

    if-eqz v3, :cond_1

    instance-of v0, v3, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    move-object v0, v3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0UhK;

    invoke-direct {v0, p0, v3}, LX/0UhK;-><init>(Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0LSy;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    move-object v0, v3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0V8Z;

    invoke-direct {v0, v3}, LX/0V8Z;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0LSy;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final q6(LX/0LA5;)V
    .locals 9

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;->l6(LX/0LA4;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;->LLJLILLLLZIIL:LX/0NZt;

    if-nez v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;->LLJLLIL:Ljava/util/Map;

    iget-object v0, p1, LX/0LA4;->LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;

    iget v0, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;->bizType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NZt;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;->LLJLILLLLZIIL:LX/0NZt;

    :cond_0
    sget-object v2, LX/0L9p;->LIZIZ:LX/0L9p;

    sget-object v1, LX/0Atb;->INBOX_TOP_LIST:LX/0Atb;

    new-instance v3, LX/0L3K;

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const/4 v7, 0x0

    if-nez v5, :cond_1

    move-object v5, v7

    :cond_1
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;->LLJJJJJIL:LX/039t;

    if-nez v6, :cond_2

    move-object v6, v7

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    move-object v7, v0

    :cond_3
    const/16 v8, 0x20

    invoke-direct/range {v3 .. v8}, LX/0L3K;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    invoke-static {}, LX/07QO;->LIZIZ()Z

    move-result v0

    invoke-virtual {v2, v1, v3, v0}, LX/0L9p;->LJFF(LX/0Atb;LX/0L3K;Z)V

    return-void
.end method

.method public final t6(Ljava/lang/Integer;)V
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;->LLJJJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0LA4;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/0LA4;->LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;

    if-eqz v4, :cond_4

    iget v1, v4, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;->bizType:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    const/4 v3, 0x0

    if-eqz p1, :cond_3

    invoke-static {v4}, LX/1IqJ;->LIZ(Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;)Lcom/ss/android/ugc/aweme/story/celebration/StoryCelebrationInboxParam;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/celebration/StoryCelebrationInboxParam;->celebrationType:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_2
    move-object v0, v3

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;->LLJLLIL:Ljava/util/Map;

    iget v0, v4, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;->bizType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NZt;

    if-eqz v2, :cond_4

    new-instance v1, LX/0VOZ;

    invoke-direct {v1, v4, v3}, LX/0VOZ;-><init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;Ljava/lang/Integer;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-interface {v2, v1, v0}, LX/0NZt;->LJFF(LX/0VOZ;Landroid/view/View;)V

    :cond_4
    return-void
.end method
