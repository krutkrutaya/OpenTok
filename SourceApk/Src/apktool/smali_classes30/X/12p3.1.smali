.class public final LX/12p3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12pJ;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicFavouriteStickerPageCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicFavouriteStickerPageCell;)V
    .locals 0

    iput-object p1, p0, LX/12p3;->LIZ:Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicFavouriteStickerPageCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Cr(Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final Jt(Lcom/ss/android/ugc/aweme/feed/model/CommentPersonalizedEmoji;)V
    .locals 0

    return-void
.end method

.method public final LIZ(Landroid/view/View;LX/12pE;)V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;Landroid/graphics/Rect;)V
    .locals 12

    iget-object v0, p0, LX/12p3;->LIZ:Lcom/ss/android/ugc/aweme/im/sticker/basic/panel/BasicFavouriteStickerPageCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/BaseStickerPanelCell;->l6()Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/IMStickerPanelEventViewModel;

    move-result-object v0

    new-instance v1, LX/1IxG;

    sget-object v3, LX/0w88;->DM_STICKER_PANEL:LX/0w88;

    const/4 v4, 0x0

    const/16 v11, 0x1f4

    move-object v5, p2

    move-object v2, p1

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v1 .. v11}, LX/1IxG;-><init>(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;LX/0w88;Ljava/lang/String;Landroid/graphics/Rect;Ljava/lang/Boolean;LX/0v8L;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;I)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/im/sticker/api/viewmodel/IMStickerPanelEventViewModel;->Ka3(LX/1IxG;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(LX/0FXl;Landroid/graphics/Rect;)V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    return-void
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final zv()V
    .locals 0

    return-void
.end method
