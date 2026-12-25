.class public final LX/1XD7;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/livesdk/model/message/GiftMessage;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1XCH;


# direct methods
.method public constructor <init>(LX/1XCH;)V
    .locals 1

    iput-object p1, p0, LX/1XD7;->LL:LX/1XCH;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-object v3, p0, LX/1XD7;->LL:LX/1XCH;

    iget-object v2, v3, LX/1XCH;->LIZIZ:LX/1XCl;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, v3, p1, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(LX/1XCH;Lcom/bytedance/android/livesdk/model/message/GiftMessage;I)V

    const-string v0, "GiftMessageHandler.GiftInsertGiftMessageChannel"

    invoke-interface {v2, v0, v1}, LX/1XCl;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v3, p1, v0}, LX/1XCH;->LJIILJJIL(Lcom/bytedance/android/livesdk/model/message/GiftMessage;Z)V

    goto :goto_0
.end method
