.class public final LX/0cMQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1SgD;",
        "LX/01eG<",
        "LX/00Sw;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01FZ;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/story/ai/remix/sticker/IStoryRemixExternalStickerComponentProvider;


# direct methods
.method public constructor <init>(LX/018W;LX/01FZ;Lcom/ss/android/ugc/aweme/story/ai/remix/sticker/IStoryRemixExternalStickerComponentProvider;)V
    .locals 1

    iput-object p2, p0, LX/0cMQ;->LL:LX/01FZ;

    iput-object p3, p0, LX/0cMQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/ai/remix/sticker/IStoryRemixExternalStickerComponentProvider;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/1SgD;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/0cMQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/story/ai/remix/sticker/IStoryRemixExternalStickerComponentProvider;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/story/ai/remix/sticker/IStoryRemixExternalStickerComponentProvider;->LIZ(LX/1SgD;)LX/1Sxr;

    move-result-object v1

    iget-object v0, p0, LX/0cMQ;->LL:LX/01FZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/01FZ;->LIZ(LX/01eG;)V

    invoke-virtual {v1, v2, v3}, LX/01eG;->afterInit$als_release(J)V

    return-object v1
.end method
