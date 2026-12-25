.class public final synthetic LX/12of;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, LX/12on;

    const-string v4, "onAddStickersEntranceClicked"

    const-string v5, "onAddStickersEntranceClicked()V"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v3, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v3, LX/12on;

    iget-object v1, v3, LX/12on;->LJIILLIIL:LX/0LPU;

    instance-of v0, v1, LX/12p9;

    const/4 v13, 0x0

    if-eqz v0, :cond_7

    check-cast v1, LX/12p9;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/12p9;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;->setId:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v0, v3, LX/12on;->LJIILJJIL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-object v0, v3, LX/12p1;->LJIIL:LX/12pa;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/0Ayi;

    invoke-direct {v0, v1}, LX/0Ayi;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/0Ayi;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    move-object v1, v6

    check-cast v1, LX/0Ayp;

    invoke-virtual {v1}, LX/0Ayp;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LX/0Ayp;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/12pE;

    invoke-virtual {v4}, LX/12pE;->LIZIZ()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0FcM;->ENTRANCE:LX/0FcM;

    invoke-virtual {v0}, LX/0FcM;->getType()I

    move-result v1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    :cond_1
    instance-of v0, v4, LX/12oO;

    if-nez v0, :cond_0

    :goto_0
    check-cast v5, LX/12pE;

    :goto_1
    instance-of v0, v5, LX/12oP;

    if-eqz v0, :cond_2

    move-object v0, v5

    check-cast v0, LX/12oP;

    if-eqz v0, :cond_2

    iget-object v10, v0, LX/12oP;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    if-nez v10, :cond_3

    :cond_2
    if-eqz v5, :cond_9

    iget-object v0, v5, LX/12pE;->LJ:Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;

    if-eqz v0, :cond_9

    invoke-static {v0, v13}, LX/0Mti;->LJFF(Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;Ljava/lang/Long;)Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    move-result-object v10

    :cond_3
    :goto_2
    iget-object v0, v3, LX/12on;->LJJIFFI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/12oZ;

    if-nez v4, :cond_5

    :cond_4
    new-instance v4, LX/12oZ;

    const-string v2, ""

    const-string v1, "dm"

    const-string v0, "chat"

    invoke-direct {v4, v0, v2, v1}, LX/12oZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v0}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerStoreService()LX/0JKO;

    move-result-object v6

    new-instance v11, LX/12oZ;

    iget-object v2, v4, LX/12oZ;->LIZ:Ljava/lang/String;

    const-string v1, "set_plus_button"

    iget-object v0, v4, LX/12oZ;->LIZJ:Ljava/lang/String;

    invoke-direct {v11, v2, v1, v0}, LX/12oZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/12on;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;->name:Ljava/lang/String;

    :goto_3
    iget-object v0, v3, LX/12on;->LJJII:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    :cond_6
    invoke-interface/range {v6 .. v13}, LX/0JKO;->LJ(Landroidx/fragment/app/Fragment;JLcom/ss/android/ugc/aweme/im/common/model/StickerItem;LX/12oZ;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    move-object v12, v13

    goto :goto_3

    :cond_9
    move-object v10, v13

    goto :goto_2

    :cond_a
    move-object v5, v13

    goto :goto_0

    :cond_b
    move-object v5, v13

    goto :goto_1
.end method
