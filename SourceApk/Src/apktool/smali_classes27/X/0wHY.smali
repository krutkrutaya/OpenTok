.class public final LX/0wHY;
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


# instance fields
.field public LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0wHn;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/0vgh;

.field public final LLJJIJIIJIL:LX/0wHr;

.field public final LLJJIJIL:LX/0wHl;

.field public final LLJJJ:I

.field public LLJJJIL:Z

.field public final LLJJJJ:LX/0wHZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;LX/0vgh;LX/0wHr;LX/0wHl;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0wHn;",
            ">;",
            "LX/0vgh;",
            "LX/0wHr;",
            "LX/0wHl;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, LX/00I3;-><init>()V

    iput-object p1, p0, LX/0wHY;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0wHY;->LLJJIJI:LX/0vgh;

    iput-object p3, p0, LX/0wHY;->LLJJIJIIJIL:LX/0wHr;

    iput-object p4, p0, LX/0wHY;->LLJJIJIL:LX/0wHl;

    iput p5, p0, LX/0wHY;->LLJJJ:I

    new-instance v0, LX/0wHZ;

    invoke-direct {v0, p0}, LX/0wHZ;-><init>(LX/0wHY;)V

    iput-object v0, p0, LX/0wHY;->LLJJJJ:LX/0wHZ;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;LX/0vgh;LX/0wHr;LX/0wHl;II)V
    .locals 6

    move-object v2, p2

    and-int/lit8 v0, p5, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v2, v4

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-nez v0, :cond_1

    move-object v4, p4

    :cond_1
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_2

    const/16 v5, 0x1f4

    :goto_0
    move-object v3, p3

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0wHY;-><init>(Ljava/util/List;LX/0vgh;LX/0wHr;LX/0wHl;I)V

    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/0wHY;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, LX/0wHY;->LL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0wHb;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-super {p0, p1}, LX/00I3;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0wHY;->LLJJJIL:Z

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 35

    move-object/from16 v1, p1

    instance-of v0, v1, LX/0wHa;

    move/from16 v8, p2

    move-object/from16 v4, p0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0wHY;->LL:Ljava/util/List;

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0wHb;

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0wHY;->LL:Ljava/util/List;

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0wHb;

    new-instance v2, LX/0wHc;

    invoke-direct {v2, v4, v11}, LX/0wHc;-><init>(LX/0wHY;LX/0wHb;)V

    iget-object v0, v11, LX/0wHb;->LIZ:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    invoke-static {v0}, LX/0Mti;->LIZIZ(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v8, v0}, LX/0wHc;->LIZJ(ILjava/lang/String;)V

    :cond_0
    check-cast v1, LX/0wHa;

    new-instance v9, Lkotlin/jvm/internal/AwS607S0100000_25_I1;

    const/16 v0, 0xe

    invoke-direct {v9, v2, v0}, Lkotlin/jvm/internal/AwS607S0100000_25_I1;-><init>(LX/0wHc;I)V

    new-instance v3, LX/0vgn;

    invoke-direct {v3, v4, v8}, LX/0vgn;-><init>(LX/0wHY;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v11, LX/0wHb;->LIZIZ:I

    iget-object v2, v11, LX/0wHb;->LIZ:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    invoke-static {v2}, LX/0Mti;->LIZIZ(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)Ljava/lang/String;

    move-result-object v0

    iget v4, v1, LX/0wHa;->LLJJJJLIIL:I

    const/4 v5, 0x1

    add-int/lit8 v7, v4, 0x1

    iput v7, v1, LX/0wHa;->LLJJJJLIIL:I

    iput-object v0, v1, LX/0wHa;->LLJJJJ:Ljava/lang/String;

    const/4 v4, 0x0

    iput-object v4, v1, LX/0wHa;->LLJJJJJIL:Ljava/lang/Boolean;

    new-instance v6, Lkotlin/jvm/internal/AwS3S1202000_25_I1;

    const/16 v18, 0x1

    move-object v12, v6

    move v13, v7

    move-object v14, v1

    move-object v15, v9

    move/from16 v16, v8

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v18}, Lkotlin/jvm/internal/AwS3S1202000_25_I1;-><init>(ILX/0wHa;Lkotlin/jvm/internal/AwS607S0100000_25_I1;ILjava/lang/String;I)V

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    const/16 v12, 0x8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v7, 0x0

    const-string v9, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    if-nez v8, :cond_4

    iget-object v2, v1, LX/0wHa;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    iput v10, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v10, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v2, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v1, LX/0wHa;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, v4, v5}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    iget-object v2, v1, LX/0wHa;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v0}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerStoreService()LX/0JKO;

    move-result-object v0

    invoke-interface {v0}, LX/0JKO;->LJIIJJI()V

    const v0, 0x7f040e2a

    invoke-virtual {v2, v0}, LX/030b;->setActualImageResource(I)V

    iget-object v2, v1, LX/0wHa;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v15}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v8, v2

    move-object v10, v4

    invoke-static/range {v8 .. v13}, LX/0Lyd;->LIZ(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    iget-object v0, v1, LX/0wHa;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v7, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    iget-object v0, v1, LX/0wHa;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0, v4}, LX/00fM;->Y8(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, LX/0wHa;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, LX/0wHi;

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0wHY;->LL:Ljava/util/List;

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    return-void

    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-static {v2}, LX/0wG5;->LIZ(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)Ljava/lang/String;

    move-result-object v14

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    if-eqz v13, :cond_9

    iget-object v4, v13, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->thumbnail:Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;

    if-eqz v4, :cond_5

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;->width:Ljava/lang/Integer;

    if-nez v5, :cond_6

    :cond_5
    iget-object v4, v13, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->image:Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;

    if-eqz v4, :cond_9

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;->width:Ljava/lang/Integer;

    :cond_6
    :goto_0
    iget-object v4, v13, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->thumbnail:Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;

    if-eqz v4, :cond_7

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;->height:Ljava/lang/Integer;

    if-nez v8, :cond_8

    :cond_7
    iget-object v4, v13, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->image:Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;

    if-eqz v4, :cond_a

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;->height:Ljava/lang/Integer;

    :cond_8
    :goto_1
    if-nez v14, :cond_b

    iget-object v1, v1, LX/0wHa;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v12, v1}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v1}, Lkotlin/jvm/internal/AwS3S1202000_25_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "sticker with id "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " has null url"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_9
    const/4 v5, 0x0

    if-eqz v13, :cond_a

    goto :goto_0

    :cond_a
    const/4 v8, 0x0

    goto :goto_1

    :cond_b
    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lez v4, :cond_13

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_2
    if-eqz v8, :cond_12

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lez v4, :cond_12

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_3
    int-to-float v5, v5

    int-to-float v4, v4

    div-float/2addr v5, v4

    int-to-float v4, v10

    mul-float/2addr v4, v5

    float-to-int v8, v4

    iget v5, v1, LX/0wHa;->LLJJIJIL:I

    iget v4, v1, LX/0wHa;->LLJJJ:I

    invoke-static {v8, v5, v4}, LX/03K8;->LJFF(III)I

    move-result v8

    iget-object v5, v1, LX/0wHa;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_14

    iput v10, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v8, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v5, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v2}, LX/0Mti;->LIZIZ(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_11

    iget-object v4, v1, LX/0wHa;->LLJJJIL:Ljava/lang/String;

    invoke-static {v5, v4, v7}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v4, :cond_11

    sget-object v7, LX/0DFR;->FIT_CENTER:LX/0DFR;

    :goto_4
    new-instance v9, LX/05PE;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v9, v5, v4, v7}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v9}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v9}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0DFR;

    iget-object v4, v1, LX/0wHa;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v4}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v10

    check-cast v10, LX/05zJ;

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-virtual {v10, v5, v4}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    new-instance v10, LY/ARunnableS74S0100000_25_I1;

    const/16 v4, 0x57

    invoke-direct {v10, v1, v4}, LY/ARunnableS74S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v4, 0x64

    invoke-static {v4, v5, v10}, LX/0Lyf;->LIZ(JLjava/lang/Runnable;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "im_typing_reco_banner_type_"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v11, LX/0wHb;->LIZ:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    if-eqz v4, :cond_10

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->stickerType:Ljava/lang/Integer;

    :goto_5
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    sget-object v4, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v4}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerStoreService()LX/0JKO;

    move-result-object v5

    iget-object v4, v11, LX/0wHb;->LIZ:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    if-eqz v4, :cond_f

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->stickerType:Ljava/lang/Integer;

    :goto_6
    invoke-interface {v5, v4}, LX/0JKO;->LJIILJJIL(Ljava/lang/Integer;)LX/05nK;

    move-result-object v12

    sget-object v11, LX/0wHj;->LIZ:LX/02zH;

    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v4, 0x1

    if-eq v5, v4, :cond_d

    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v4, 0x3

    if-eq v5, v4, :cond_d

    invoke-static {v14}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, LX/09SS;->LJFF(Landroid/net/Uri;)LX/0961;

    move-result-object v5

    iget-object v4, v1, LX/0wHa;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v5, v4}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    iput v7, v5, LX/0961;->LJIIIIZZ:I

    iput v8, v5, LX/0961;->LJIIIZ:I

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/0961;->LIZLLL:Z

    iput-object v9, v5, LX/0961;->LJJ:LX/0DFR;

    invoke-virtual {v5, v10}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v4, v5, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v12}, LX/0LD8;->LIZJ(LX/0961;LX/05nK;)V

    const-string v7, "suggested_stickers_banner_sticker"

    new-instance v4, LX/0wHd;

    invoke-direct {v4, v6}, LX/0wHd;-><init>(Lkotlin/jvm/internal/AwS3S1202000_25_I1;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x3c

    move-object v11, v10

    move-object v12, v10

    move-object v6, v5

    move-object v8, v4

    invoke-static/range {v6 .. v13}, LX/0LD8;->LJFF(LX/0961;Ljava/lang/String;LX/068z;ZLX/0LDB;LX/0Eoa;Ljava/util/Map;I)V

    :cond_c
    :goto_7
    iget-object v5, v1, LX/0wHa;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v4, 0x0

    invoke-static {v4, v5}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    iget-object v5, v1, LX/0wHa;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v15}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v5 .. v10}, LX/0Lyd;->LIZ(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    iget-object v6, v1, LX/0wHa;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v5, LY/ACListenerS84S0200000_25_I1;

    const/16 v4, 0x25

    invoke-direct {v5, v2, v3, v4}, LY/ACListenerS84S0200000_25_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/00fM;->Y8(Lcom/bytedance/lighten/loader/SmartImageView;Landroid/view/View$OnClickListener;)V

    iget-object v5, v1, LX/0wHa;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v4, LX/0vgm;

    invoke-direct {v4, v3, v2}, LX/0vgm;-><init>(LX/0vgn;Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, Lkotlin/jvm/internal/AwS109S1100000_25_I1;

    const/16 v2, 0xb

    invoke-direct {v3, v1, v0, v2}, Lkotlin/jvm/internal/AwS109S1100000_25_I1;-><init>(LX/0wHa;Ljava/lang/String;I)V

    invoke-static {v4, v3}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_d
    iget-object v4, v1, LX/0wHa;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v4}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v11

    check-cast v11, LX/05zJ;

    sget-object v5, LX/0wHh;->LIZ:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/4 v9, 0x1

    if-ne v4, v9, :cond_e

    sget-object v4, LX/05xM;->LIZJ:LX/05yq;

    :goto_8
    invoke-virtual {v11, v4}, LX/05zJ;->LJIJI(LX/05xM;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    iget-object v11, v1, LX/0wHa;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v12}, LX/05nK;->getSpace()Ljava/lang/String;

    move-result-object v26

    new-instance v4, LX/0wHe;

    invoke-direct {v4, v6}, LX/0wHe;-><init>(Lkotlin/jvm/internal/AwS3S1202000_25_I1;)V

    const-string v18, "suggested_stickers_banner_sticker"

    const/16 v22, 0x0

    const/16 v25, 0x0

    const v34, 0xbedc0

    move-object/from16 v19, v10

    move/from16 v20, v7

    move/from16 v21, v8

    move/from16 v23, v22

    move-object/from16 v24, v4

    move/from16 v27, v22

    move/from16 v28, v22

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move/from16 v32, v9

    move-object/from16 v33, v25

    move-object/from16 v16, v11

    move-object/from16 v17, v5

    invoke-static/range {v16 .. v34}, LX/0Lz1;->LIZJ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;IIIILX/0MAx;Landroid/graphics/Bitmap$Config;Ljava/lang/String;ZZLX/0Eoa;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/util/Map;I)Z

    move-result v4

    if-nez v4, :cond_c

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v4}, Lkotlin/jvm/internal/AwS3S1202000_25_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_e
    sget-object v4, LX/05xM;->LJI:LX/05z5;

    goto :goto_8

    :cond_f
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_10
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_11
    sget-object v7, LX/0DFR;->CENTER_CROP:LX/0DFR;

    goto/16 :goto_4

    :cond_12
    const/4 v4, 0x1

    goto/16 :goto_3

    :cond_13
    const/4 v5, 0x1

    goto/16 :goto_2

    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 8

    const-string v4, "onCreateViewHolder getParent() != null crash hook, holder "

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eqz p2, :cond_1

    if-ne p2, v5, :cond_0

    sget v0, LX/0wHa;->LLJJL:I

    iget-object v6, p0, LX/0wHY;->LLJJIJIIJIL:LX/0wHr;

    iget v3, p0, LX/0wHY;->LLJJJ:I

    new-instance v2, LX/0wHa;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1049

    invoke-static {v0, v1, p1, v7}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0, v6, v3}, LX/0wHa;-><init>(Landroid/view/View;LX/0wHr;I)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "viewType is unknown"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v2, LX/0wHi;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1048

    invoke-static {v0, v1, p1, v7}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0wHi;-><init>(Landroid/view/View;)V

    :goto_0
    :try_start_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_2

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0a8b34

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :try_start_1
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "catch_onCreateViewHolder_crash"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v5, :cond_3

    :try_start_3
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " parent "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " viewType "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_3
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v2
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0wHY;->LLJJJIL:Z

    invoke-super {p0, p1}, LX/00I3;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
