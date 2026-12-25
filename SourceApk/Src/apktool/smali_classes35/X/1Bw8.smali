.class public final LX/1Bw8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/017l<",
        "Lcom/bytedance/android/livesdk/model/message/ChatMessage;",
        "Lcom/bytedance/android/livesdk/model/message/ChatMessage;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Btg;


# direct methods
.method public constructor <init>(LX/1Btg;)V
    .locals 1

    iput-object p1, p0, LX/1Bw8;->LL:LX/1Btg;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/017l;

    iget-object v2, p1, LX/017l;->LIZ:Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/017l;->LIZIZ:Ljava/lang/Object;

    if-eqz v1, :cond_0

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    iget-object v0, p0, LX/1Bw8;->LL:LX/1Btg;

    iget-object v0, v0, LX/1Btg;->LJIIZILJ:LX/0Sll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, LX/0Sll;->LJIILJJIL(Lcom/bytedance/android/livesdk/model/message/ChatMessage;Lcom/bytedance/android/livesdk/model/message/ChatMessage;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
