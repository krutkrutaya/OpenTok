.class public final synthetic LX/12oc;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12pE;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/12on;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/12on;

    const-string v4, "onAddToSetClicked"

    const-string v5, "onAddToSetClicked(Lcom/ss/android/ugc/aweme/emoji/common/base/BaseEmoji;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/12pE;

    iget-object v8, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v8, LX/12on;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, LX/12oP;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, LX/12oP;

    if-eqz v1, :cond_0

    iget-object v7, v1, LX/12oP;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    if-nez v7, :cond_1

    :cond_0
    iget-object v1, p1, LX/12pE;->LJ:Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;

    if-eqz v1, :cond_5

    invoke-static {v1, v0}, LX/0Mti;->LJFF(Lcom/ss/android/ugc/aweme/im/common/model/SetSticker;Ljava/lang/Long;)Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    move-result-object v7

    :cond_1
    iget-object v1, v8, LX/12on;->LJIILJJIL:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v1, v8, LX/12on;->LJJIFFI:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/12oZ;

    if-nez v9, :cond_3

    :cond_2
    new-instance v9, LX/12oZ;

    const-string v3, ""

    const-string v2, "dm"

    const-string v1, "chat"

    invoke-direct {v9, v1, v3, v2}, LX/12oZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v8, LX/12on;->LJIILLIIL:LX/0LPU;

    invoke-interface {v1}, LX/0LPU;->LIZIZ()I

    move-result v2

    const/4 v1, 0x7

    if-eq v2, v1, :cond_7

    const/16 v1, 0xd

    if-eq v2, v1, :cond_6

    const-string v5, "add_to_set_long_press_other"

    :goto_0
    sget-object v1, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v1}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerStoreService()LX/0JKO;

    move-result-object v4

    new-instance v3, LX/12oZ;

    iget-object v2, v9, LX/12oZ;->LIZ:Ljava/lang/String;

    iget-object v1, v9, LX/12oZ;->LIZJ:Ljava/lang/String;

    invoke-direct {v3, v2, v5, v1}, LX/12oZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/12on;->LJJII:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    :cond_4
    invoke-interface {v4, v6, v7, v3, v0}, LX/0JKO;->LJJIFFI(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;LX/12oZ;Ljava/lang/Long;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    const-string v5, "add_to_set_long_press_popular_tab"

    goto :goto_0

    :cond_7
    const-string v5, "add_to_set_long_press_favourite_tab"

    goto :goto_0
.end method
