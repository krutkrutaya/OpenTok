.class public final LX/1SlC;
.super LX/1SHF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1SHF<",
        "Lcom/ss/android/ugc/aweme/tools/sticker/core/liveevent/LiveEventCountDownStickerModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJIJI:LX/1SlB;


# direct methods
.method public constructor <init>(LX/1SlB;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SlB;",
            "Ljava/lang/Class<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/liveevent/LiveEventCountDownStickerModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1SlC;->LLJJIJI:LX/1SlB;

    invoke-direct {p0, p2}, LX/1SHF;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final LJJIL()LX/0Aql;
    .locals 1

    sget-object v0, LX/0Aql;->LIVE_EVENT_COUNTDOWN:LX/0Aql;

    return-object v0
.end method

.method public final LJJJJL(Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;Ljava/lang/String;)V
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/liveevent/LiveEventCountDownStickerModel;

    iget-object v0, p0, LX/1SlC;->LLJJIJI:LX/1SlB;

    invoke-virtual {v0, p1}, LX/1SlB;->a4(Lcom/ss/android/ugc/aweme/tools/sticker/core/liveevent/LiveEventCountDownStickerModel;)V

    return-void
.end method
