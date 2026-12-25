.class public final synthetic LX/12ow;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12ox;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/12on;

    const-string v4, "onTitleEntryClicked"

    const-string v5, "onTitleEntryClicked(Lcom/ss/android/ugc/aweme/im/sticker/impl/ui/StickerSetTitleEntry;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v2, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v2, LX/12on;

    invoke-virtual {v2}, LX/12on;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v0, v2, LX/12on;->LJJIFFI:Lkotlin/jvm/functions/Function0;

    const-string v6, "dm"

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12oZ;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/12oZ;->LIZJ:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v6

    :cond_1
    iget-object v1, v2, LX/12on;->LJIILJJIL:Landroid/view/ViewGroup;

    iget-object v0, v2, LX/12on;->LJJIFFI:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12oZ;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/12oZ;->LIZ:Ljava/lang/String;

    if-nez v3, :cond_3

    :cond_2
    const-string v3, ""

    :cond_3
    sget-object v0, LX/12ox;->CREATED_BY:LX/12ox;

    if-ne p1, v0, :cond_6

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/profile/ProfileFeature;->LIZ:LX/0Hpu;

    invoke-virtual {v0}, LX/0Hpu;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/profile/ProfileFeature;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;->authorUid:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_4
    const-string v0, "click_name"

    invoke-interface {v1, v2, v0, v3}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/profile/ProfileFeature;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {v1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v0}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerStoreService()LX/0JKO;

    move-result-object v1

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v3, "chat"

    :cond_7
    invoke-interface {v1, v2, v4, v3, v5}, LX/0JKO;->LJJIIZ(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/im/sticker/api/model/StickerSetInfo;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
