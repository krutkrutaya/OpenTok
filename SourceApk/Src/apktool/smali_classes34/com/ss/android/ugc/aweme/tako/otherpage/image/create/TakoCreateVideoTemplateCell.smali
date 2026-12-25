.class public final Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoCreateVideoTemplateCell;
.super Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTemplateBaseCell;
.source "SourceFile"

# interfaces
.implements LX/1AON;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTemplateBaseCell<",
        "LX/1A7o;",
        ">;",
        "LX/1AON;"
    }
.end annotation


# static fields
.field public static final LLJLLL:I


# instance fields
.field public final LLJL:I

.field public LLJLIL:Landroid/view/ViewGroup;

.field public LLJLILLLLZIIL:LX/1ZzY;

.field public LLJLL:Landroid/util/Size;

.field public final LLJLLIL:LX/1AOA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc

    sput v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoCreateVideoTemplateCell;->LLJLLL:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTemplateBaseCell;-><init>()V

    sget v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoCreateVideoTemplateCell;->LLJLLL:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoCreateVideoTemplateCell;->LLJL:I

    new-instance v0, LX/1AOA;

    invoke-direct {v0, p0}, LX/1AOA;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoCreateVideoTemplateCell;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoCreateVideoTemplateCell;->LLJLLIL:LX/1AOA;

    return-void
.end method


# virtual methods
.method public final D5()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    return-object v0
.end method

.method public final LLLIL()LX/19sm;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoCreateVideoTemplateCell;->LLJLILLLLZIIL:LX/1ZzY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoCreateVideoTemplateCell;->LLJLLIL:LX/1AOA;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final h6()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoCreateVideoTemplateCell;->LLJL:I

    return v0
.end method

.method public final bridge synthetic i6(LX/1AO9;)V
    .locals 0

    check-cast p1, LX/1A7o;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoCreateVideoTemplateCell;->m6(LX/1A7o;)V

    return-void
.end method

.method public final j6(LX/1AO9;)V
    .locals 26

    move-object/from16 v4, p1

    check-cast v4, LX/1A7o;

    move-object/from16 v5, p0

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoCreateVideoTemplateCell;->LLJLILLLLZIIL:LX/1ZzY;

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/1A7o;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;

    const/4 v1, 0x0

    if-eqz v3, :cond_4

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;->videoUrl:Ljava/lang/String;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v15, v5, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoCreateVideoTemplateCell;->LLJLL:Landroid/util/Size;

    if-nez v15, :cond_5

    invoke-virtual {v2, v1}, LX/1ZzY;->setCoverLoadedCallback(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, LX/0oey;->LIZJ(Landroid/view/View;)V

    :cond_0
    :goto_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoCreateVideoTemplateCell;->LLJLILLLLZIIL:LX/1ZzY;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    :cond_1
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTemplateBaseCell;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0oey;->LJ(Landroid/view/View;)V

    :cond_2
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTemplateBaseCell;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0oey;->LJ(Landroid/view/View;)V

    :cond_3
    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTemplateBaseCell;->g6(LX/1AO9;)V

    return-void

    :cond_4
    invoke-virtual {v2, v1}, LX/1ZzY;->setCoverLoadedCallback(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, LX/0oey;->LIZJ(Landroid/view/View;)V

    goto :goto_0

    :cond_5
    iget-object v12, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;->urlList:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    if-nez v12, :cond_7

    :cond_6
    iget-object v0, v4, LX/1A7o;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :cond_7
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoCreateVideoTemplateCell;->LLJLILLLLZIIL:LX/1ZzY;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0oey;->LJ(Landroid/view/View;)V

    :cond_8
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTemplateBaseCell;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    :cond_9
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTemplateBaseCell;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    :cond_a
    new-instance v1, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v0, 0xa5

    invoke-direct {v1, v5, v4, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoCreateVideoTemplateCell;LX/1A7o;I)V

    invoke-virtual {v2, v1}, LX/1ZzY;->setCoverLoadedCallback(Lkotlin/jvm/functions/Function1;)V

    new-instance v8, LX/10xi;

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;->videoModel:Ljava/lang/String;

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;->vid:Ljava/lang/String;

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;->fileHash:Ljava/lang/String;

    iget-object v13, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;->width:Ljava/lang/Integer;

    iget-object v14, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;->height:Ljava/lang/Integer;

    const-string v16, "tako_auto_play_template_square"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;->duration:Ljava/lang/Double;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_1
    const/16 v5, 0x3e8

    int-to-double v5, v5

    mul-double/2addr v0, v5

    double-to-long v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;->expireTime:Ljava/lang/Long;

    const/16 v20, 0x0

    iget-object v0, v4, LX/1A7o;->LLJJL:Ljava/util/Map;

    const/16 v23, 0x0

    const/16 v24, 0x5800

    move-object/from16 v19, v1

    move-object/from16 v21, v20

    move-object/from16 v22, v0

    move-object/from16 v25, v20

    move-object/from16 v17, v7

    invoke-direct/range {v8 .. v25}, LX/10xi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Landroid/util/Size;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v8}, LX/1ZzY;->setData(LX/10xi;)V

    return-void

    :cond_b
    const-wide/16 v0, 0x0

    goto :goto_1
.end method

.method public final l2()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    return-object p0
.end method

.method public final l6(Landroid/util/Size;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoCreateVideoTemplateCell;->LLJLL:Landroid/util/Size;

    return-void
.end method

.method public final m6(LX/1A7o;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTemplateBaseCell;->LL:Ljava/lang/String;

    iget-object v0, p1, LX/1A7o;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTemplateBaseCell;->i6(LX/1AO9;)V

    return-void
.end method

.method public final onItemViewCreated()V
    .locals 15

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTemplateBaseCell;->onItemViewCreated()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a8414

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/1ZzY;

    new-instance v9, LX/1APW;

    const/4 v10, 0x0

    sget-object v11, LX/1AQN;->BOTTOM_END:LX/1AQN;

    const/4 v8, 0x4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-array v0, v8, [Ljava/lang/Integer;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v6

    const/4 v2, 0x1

    aput-object v5, v0, v2

    const/4 v4, 0x2

    aput-object v5, v0, v4

    const/4 v1, 0x3

    aput-object v5, v0, v1

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-array v0, v8, [Ljava/lang/Integer;

    aput-object v5, v0, v6

    aput-object v7, v0, v2

    aput-object v7, v0, v4

    aput-object v7, v0, v1

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/16 v14, 0x51

    invoke-direct/range {v9 .. v14}, LX/1APW;-><init>(Landroid/util/Size;LX/1AQN;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {v3, v9}, LX/1ZzY;->setUIConfig(LX/1APW;)V

    new-instance v1, LX/1AOF;

    sget v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoCreateVideoTemplateCell;->LLJLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1AOF;-><init>(Ljava/lang/Float;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setClipToOutline(Z)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoCreateVideoTemplateCell;->LLJLILLLLZIIL:LX/1ZzY;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a840a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoCreateVideoTemplateCell;->LLJLILLLLZIIL:LX/1ZzY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ZzY;->setControlHost(Landroid/view/ViewGroup;)V

    :cond_0
    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoCreateVideoTemplateCell;->LLJLIL:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoCreateVideoTemplateCell;->LLJLILLLLZIIL:LX/1ZzY;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0oey;->LJ(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTemplateBaseCell;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoTemplateBaseCell;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0oey;->LIZJ(Landroid/view/View;)V

    :cond_3
    return-void
.end method
