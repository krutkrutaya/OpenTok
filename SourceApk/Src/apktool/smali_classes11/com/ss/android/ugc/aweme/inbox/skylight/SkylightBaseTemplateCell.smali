.class public abstract Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ITEM:",
        "LX/0LA4;",
        ">",
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "TITEM;>;"
    }
.end annotation


# static fields
.field public static final LLJJJIL:I

.field public static final LLJJJJ:I


# instance fields
.field public final LL:I

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/TemplateData;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/CustomBizData;

.field public LLJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x58

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;->LLJJJIL:I

    const/16 v0, 0x7a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;->LLJJJJ:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;->LL:I

    return-void
.end method

.method public static varargs m6(I[Landroid/view/View;)V
    .locals 3

    array-length v2, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, p1, v1

    invoke-static {p0, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public abstract g6(LX/0LA4;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TITEM;)V"
        }
    .end annotation
.end method

.method public final getLayoutId()I
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;->h6()I

    move-result v0

    return v0
.end method

.method public h6()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;->LL:I

    return v0
.end method

.method public final i6()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;->LLJLLIL:Ljava/util/Map;

    sget-object v1, Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;->LLJLLIL:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;->j6()Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;->bizType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NZt;

    if-eqz v3, :cond_0

    new-instance v2, LX/0VOZ;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;->j6()Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;

    move-result-object v1

    invoke-static {p0}, LX/0L6m;->LIZ(Lcom/bytedance/ies/powerlist/PowerCell;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0VOZ;-><init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;Ljava/lang/Integer;)V

    invoke-interface {v3, v2}, LX/0NZt;->LIZLLL(LX/0VOZ;)Ljava/util/Map;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public final j6()Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public l6(LX/0LA4;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TITEM;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    iget-object v0, p1, LX/0LA4;->LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;->j6()Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;

    move-result-object v1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;->templateData:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/TemplateData;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/TemplateData;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;->customBizData:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/CustomBizData;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/CustomBizData;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    sget v0, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;->LLJJJIL:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    sget v0, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;->LLJJJJ:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;->g6(LX/0LA4;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final n6(LX/0W0u;Ljava/util/Map;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0W0u;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v7, p0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;->j6()Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;->bizType:I

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;->j6()Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;

    move-result-object v0

    invoke-static {v1, v0}, LX/0L9I;->LIZIZ(ILcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    sget-object v1, LX/0W0v;->LIZ:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/4 v12, 0x0

    move-object/from16 v13, p2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    invoke-static {v7}, LX/0L6m;->LIZ(Lcom/bytedance/ies/powerlist/PowerCell;)I

    move-result v11

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/CustomBizData;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/CustomBizData;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v9

    :goto_0
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/CustomBizData;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/CustomBizData;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v5, 0x0

    const/16 v14, 0x22

    invoke-static/range {v7 .. v14}, LX/0L6m;->LIZIZ(Lcom/bytedance/ies/powerlist/PowerCell;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;Ljava/util/Map;I)V

    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZIZ()LX/0L6q;

    move-result-object v2

    const-string v4, "notification_page"

    invoke-virtual {v7}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v1

    instance-of v0, v1, LX/0LA5;

    if-eqz v0, :cond_0

    move-object v12, v1

    check-cast v12, LX/0LA5;

    :cond_0
    const-string v8, ""

    if-eqz v12, :cond_3

    invoke-virtual {v12}, LX/0LA5;->getCellType()Ljava/lang/String;

    move-result-object v6

    :goto_2
    add-int/lit8 v3, v11, -0x1

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/CustomBizData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/CustomBizData;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v8, v0

    :cond_1
    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    invoke-interface/range {v2 .. v10}, LX/0L6q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v6, v8

    goto :goto_2

    :cond_4
    const/4 v0, -0x1

    goto :goto_1

    :cond_5
    move-object v9, v12

    goto :goto_0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/CustomBizData;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/CustomBizData;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    :goto_3
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;->LLJJIJIL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/CustomBizData;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/CustomBizData;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v3

    :goto_4
    const/16 v6, 0x32

    move-object v0, v7

    move-object v1, v8

    move-object v4, v12

    move-object v5, v13

    invoke-static/range {v0 .. v6}, LX/0L6m;->LIZJ(Lcom/bytedance/ies/powerlist/PowerCell;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_8
    const/4 v3, -0x1

    goto :goto_4

    :cond_9
    move-object v2, v12

    goto :goto_3
.end method

.method public onAttach()V
    .locals 0

    return-void
.end method

.method public bridge synthetic onBindItemView(LX/07QX;)V
    .locals 0

    check-cast p1, LX/0LA4;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;->l6(LX/0LA4;)V

    return-void
.end method

.method public onItemViewCreated()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onItemViewCreated()V

    new-instance v2, LX/0UdU;

    invoke-direct {v2, p0}, LX/0UdU;-><init>(Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;)V

    new-instance v1, LX/0Uhc;

    invoke-direct {v1, p0}, LX/0Uhc;-><init>(Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;)V

    sget-object v0, LX/0L6m;->LIZ:Lcom/ss/android/ugc/aweme/inbox/api/IInboxMobEventService;

    invoke-interface {v0, p0, v2, v1}, Lcom/ss/android/ugc/aweme/inbox/api/IInboxMobEventService;->LIZLLL(Lcom/bytedance/ies/powerlist/PowerCell;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onViewAttachedToWindow()V
    .locals 6

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;->LLJJJ:Z

    invoke-static {}, LX/0Ktz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v5

    check-cast v5, LX/0LA4;

    if-eqz v5, :cond_1

    instance-of v0, v5, LX/0LA5;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/ss/android/ugc/aweme/inbox/skylight/template/SkylightTemplateCell;->LLJLLIL:Ljava/util/Map;

    iget-object v0, v5, LX/0LA4;->LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;

    iget v0, v0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;->bizType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NZt;

    sget-object v3, LX/0W0u;->SHOW:LX/0W0u;

    if-eqz v4, :cond_0

    new-instance v2, LX/0VOZ;

    iget-object v1, v5, LX/0LA4;->LL:Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;

    invoke-static {p0}, LX/0L6m;->LIZ(Lcom/bytedance/ies/powerlist/PowerCell;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0VOZ;-><init>(Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightData;Ljava/lang/Integer;)V

    invoke-interface {v4, v2}, LX/0NZt;->LIZLLL(LX/0VOZ;)Ljava/util/Map;

    move-result-object v2

    :cond_0
    invoke-virtual {p0, v3, v2}, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;->n6(LX/0W0u;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;->onAttach()V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/0W0u;->SHOW:LX/0W0u;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;->i6()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;->n6(LX/0W0u;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;->onAttach()V

    return-void
.end method

.method public onViewDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewDetachedFromWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightBaseTemplateCell;->LLJJJ:Z

    return-void
.end method
