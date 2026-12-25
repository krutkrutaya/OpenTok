.class public final LX/15UO;
.super LX/15XW;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/15XW<",
        "LX/15Uf;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:Landroid/view/View;

.field public final LLJJIJIIJIL:Z

.field public LLJJIJIL:LX/15UP;

.field public LLJJJ:LX/0NJS;

.field public final LLJJJIL:LX/15Wo;

.field public LLJJJJ:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 3

    const v2, 0x7f0a8210

    const-class v1, LX/15Uf;

    const v0, 0x7f0a8211

    invoke-direct {p0, p1, v0, v2, v1}, LX/15XW;-><init>(Landroid/view/View;IILjava/lang/Class;)V

    iput-object p1, p0, LX/15UO;->LLJJIJI:Landroid/view/View;

    iput-boolean p2, p0, LX/15UO;->LLJJIJIIJIL:Z

    sget-object v0, LX/15Wo;->GIFT_PICKER:LX/15Wo;

    iput-object v0, p0, LX/15UO;->LLJJJIL:LX/15Wo;

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/15UO;->LLJJIJIL:LX/15UP;

    iput-object v0, p0, LX/15UO;->LLJJJ:LX/0NJS;

    return-void
.end method

.method public final LJI(LX/15Tt;)Z
    .locals 6

    iget-object v5, p1, LX/15Tt;->LJ:Lcom/bytedance/android/livesdk/model/Gift;

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    iget-object v2, v5, Lcom/bytedance/android/livesdk/model/Gift;->giftPickerInfo:Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo;

    if-eqz v2, :cond_0

    invoke-static {v5}, LX/15SQ;->LIZ(Lcom/bytedance/android/livesdk/model/Gift;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, LX/15UP;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo;->moreSchemeLink:Ljava/lang/String;

    invoke-direct {v3, v5, v0, v1}, LX/15UP;-><init>(Lcom/bytedance/android/livesdk/model/Gift;Ljava/lang/String;Ljava/util/List;)V

    :goto_0
    iput-object v3, p0, LX/15UO;->LLJJIJIL:LX/15UP;

    if-nez v3, :cond_1

    iput-object v4, p0, LX/15UO;->LLJJJ:LX/0NJS;

    const/4 v0, 0x0

    return v0

    :cond_0
    move-object v3, v4

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final LJII(LX/15Tt;LX/15Td;LX/15TI;)Landroid/view/View;
    .locals 17

    move-object/from16 v6, p0

    invoke-virtual {v6}, LX/15XW;->LIZ()Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/15Uf;

    const/4 v0, 0x0

    if-nez v5, :cond_0

    return-object v0

    :cond_0
    iget-object v4, v6, LX/15UO;->LLJJIJIL:LX/15UP;

    if-nez v4, :cond_1

    return-object v0

    :cond_1
    move-object/from16 v10, p1

    iget-object v0, v10, LX/15Tt;->LJIIL:LX/15Pg;

    invoke-virtual {v5, v0}, LX/15Uf;->setPalette(LX/15Pg;)V

    iget-boolean v0, v6, LX/15UO;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/15Tt;->LJIIL:LX/15Pg;

    if-eqz v0, :cond_2

    iget v0, v0, LX/15Pg;->LIZIZ:I

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    iget-object v0, v4, LX/15UP;->LIZ:Lcom/bytedance/android/livesdk/model/Gift;

    iget-wide v8, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    iget-object v2, v10, LX/15Tt;->LIZIZ:LX/15SV;

    iget-object v1, v10, LX/15Tt;->LJIIJJI:LX/0P2X;

    instance-of v0, v1, LX/15Mo;

    if-eqz v0, :cond_3

    check-cast v1, LX/15Mo;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/15Mo;->LJJLIIIJ()LX/15O9;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/15O9;->LJII:Ljava/lang/Long;

    invoke-static {v2, v0}, LX/15SQ;->LIZJ(LX/15SV;Ljava/lang/Long;)Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v1, v4, LX/15UP;->LIZIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, v4, LX/15UP;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;

    :goto_0
    iget-wide v0, v7, Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;->giftId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/15UO;->LLJJJJ:Ljava/lang/Long;

    iget-object v0, v4, LX/15UP;->LIZIZ:Ljava/util/List;

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;->giftId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;->giftId:J

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;->giftId:J

    cmp-long v11, v2, v0

    if-nez v11, :cond_5

    goto :goto_0

    :cond_6
    new-instance v1, LX/0NJS;

    invoke-direct {v1, v8, v9, v3}, LX/0NJS;-><init>(JLjava/util/Set;)V

    iget-object v0, v6, LX/15UO;->LLJJJ:LX/0NJS;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iput-object v1, v6, LX/15UO;->LLJJJ:LX/0NJS;

    iget-object v12, v4, LX/15UP;->LIZIZ:Ljava/util/List;

    iget-wide v2, v7, Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;->giftId:J

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;->giftId:J

    cmp-long v13, v0, v2

    if-nez v13, :cond_7

    :goto_2
    check-cast v11, Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;

    if-eqz v11, :cond_b

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_8
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;->giftId:J

    iget-wide v0, v11, Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;->giftId:J

    cmp-long v12, v2, v0

    if-eqz v12, :cond_8

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    const/4 v11, 0x0

    goto :goto_2

    :cond_a
    invoke-static {v15, v14}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    :cond_b
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v12, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;

    new-instance v1, LX/15Tu;

    const/4 v0, 0x0

    invoke-direct {v1, v8, v9, v0, v2}, LX/15Tu;-><init>(JZLcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    iget-object v0, v10, LX/15Tt;->LJIIL:LX/15Pg;

    invoke-virtual {v5, v0}, LX/15Uf;->setPalette(LX/15Pg;)V

    new-instance v10, LX/15US;

    iget-wide v11, v7, Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;->giftId:J

    move-wide v13, v8

    move-object v15, v3

    invoke-direct/range {v10 .. v15}, LX/15US;-><init>(JJLjava/util/List;)V

    invoke-virtual {v5, v10}, LX/15Uf;->O(LX/15US;)V

    :cond_d
    new-instance v0, LX/15UM;

    invoke-direct {v0, v6, v8, v9, v4}, LX/15UM;-><init>(LX/15UO;JLX/15UP;)V

    iput-object v0, v5, LX/15Uf;->LLJJJ:LX/038Y;

    const v0, 0x7f116369

    invoke-virtual {v5, v0}, LX/15Uf;->setMoreButtonText(I)V

    iget-boolean v1, v6, LX/15UO;->LLJJIJIIJIL:Z

    const/4 v0, 0x1

    invoke-virtual {v5, v0, v1}, LX/15Uf;->P(ZZ)V

    new-instance v1, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    const/16 v0, 0x28

    invoke-direct {v1, v6, v4, v0}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(LX/15UO;LX/15UP;I)V

    invoke-virtual {v5, v1}, LX/15Uf;->setOnMoreClickListener(Lkotlin/jvm/functions/Function0;)V

    return-object v5
.end method

.method public final LJIIIIZZ()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/15UO;->LLJJIJIL:LX/15UP;

    iput-object v0, p0, LX/15UO;->LLJJJ:LX/0NJS;

    iput-object v0, p0, LX/15UO;->LLJJJJ:Ljava/lang/Long;

    return-void
.end method

.method public final getBannerType()LX/15Wo;
    .locals 1

    iget-object v0, p0, LX/15UO;->LLJJJIL:LX/15Wo;

    return-object v0
.end method
