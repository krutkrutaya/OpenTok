.class public final LX/0O3q;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0O3g;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;


# direct methods
.method public constructor <init>(LX/0O3g;Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;)V
    .locals 1

    iput-object p1, p0, LX/0O3q;->LL:LX/0O3g;

    iput-object p2, p0, LX/0O3q;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0O3q;->LL:LX/0O3g;

    iget-object v0, v0, LX/0O3g;->LJJII:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_0
    iget-object v7, p0, LX/0O3q;->LL:LX/0O3g;

    iget-object v1, p0, LX/0O3q;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    iget-object v0, v7, LX/0O3g;->LJIIJJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    if-eqz v6, :cond_2

    invoke-static {v1}, LX/0QoP;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;)Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    move-result-object v5

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v0}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerStoreService()LX/0JKO;

    move-result-object v4

    new-instance v3, LX/12oZ;

    iget-object v2, v7, LX/0O3g;->LJIIL:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    const-string v1, "add_to_set_long_press_comment_list"

    const-string v0, "comment"

    invoke-direct {v3, v2, v1, v0}, LX/12oZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0O3g;->LJIIZILJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-interface {v4, v6, v5, v3, v0}, LX/0JKO;->LJJIFFI(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;LX/12oZ;Ljava/lang/Long;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
