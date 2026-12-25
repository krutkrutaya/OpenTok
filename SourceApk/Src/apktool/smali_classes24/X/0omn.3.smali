.class public final LX/0omn;
.super LX/1SHF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1SHF<",
        "Lcom/ss/android/ugc/aweme/tools/sticker/core/link/LinkStickerModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/0Aql;

.field public final synthetic LLJJIJIIJIL:LX/0oj7;

.field public final synthetic LLJJIJIL:LX/19fT;


# direct methods
.method public constructor <init>(LX/0oj7;LX/19fT;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oj7;",
            "LX/19fT;",
            "Ljava/lang/Class<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/link/LinkStickerModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0omn;->LLJJIJIIJIL:LX/0oj7;

    iput-object p2, p0, LX/0omn;->LLJJIJIL:LX/19fT;

    invoke-direct {p0, p3}, LX/1SHF;-><init>(Ljava/lang/Class;)V

    sget-object v0, LX/0Aql;->LINK:LX/0Aql;

    iput-object v0, p0, LX/0omn;->LLJJIJI:LX/0Aql;

    return-void
.end method


# virtual methods
.method public final LJJIL()LX/0Aql;
    .locals 1

    iget-object v0, p0, LX/0omn;->LLJJIJI:LX/0Aql;

    return-object v0
.end method

.method public final LJJJJLL(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Z)V
    .locals 12

    check-cast p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/link/LinkStickerModel;

    iget-object v2, p0, LX/0omn;->LLJJIJIIJIL:LX/0oj7;

    iget-object v0, p0, LX/0omn;->LLJJIJIL:LX/19fT;

    invoke-static {v0}, LX/018Z;->LJIIIZ(LX/01eG;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f114d95

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/link/LinkStickerModel;->getId()I

    move-result v5

    sget-object v6, LX/0oj2;->BOTTOM:LX/0oj2;

    const/16 v0, 0x3e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v0, 0xbb8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v3, 0x1

    move-object v10, v8

    move-object v11, v8

    invoke-interface/range {v2 .. v11}, LX/0oj7;->W4(ZLjava/lang/String;ILX/0oj2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/0oj4;)V

    iget-object v0, p0, LX/0omn;->LLJJIJIL:LX/19fT;

    invoke-virtual {v0}, LX/19fT;->a4()V

    iget-object v0, p0, LX/0omn;->LLJJIJIIJIL:LX/0oj7;

    invoke-interface {v0, p0}, LX/0oj7;->LLILLIZIL(LX/0Oat;)V

    return-void
.end method
