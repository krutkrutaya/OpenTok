.class public final LX/0Mcl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Mcg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/im/core/common/statusmsg/BusinessCommandMessage;)V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->LIZ:LX/0FG6;

    invoke-virtual {v0}, LX/0FG6;->LIZIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sticker/api/IMStickerApi;->getImStickerMessageService()LX/0wCp;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0wCp;->LJIILL(Lcom/bytedance/im/core/common/statusmsg/BusinessCommandMessage;)V

    invoke-virtual {p1}, Lcom/bytedance/im/core/common/statusmsg/BusinessCommandMessage;->getOnResult()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0Mcd;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0Mcd;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LIZIZ()I
    .locals 1

    sget-object v0, LX/0JfY;->StickerCreationResult:LX/0JfY;

    invoke-virtual {v0}, LX/0JfY;->getValue()I

    move-result v0

    return v0
.end method
