.class public final LX/0Uul;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Uue;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TlW;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/0TlW;I)V
    .locals 1

    iput-object p1, p0, LX/0Uul;->LL:LX/0TlW;

    iput p2, p0, LX/0Uul;->LLJJIJI:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0Uue;

    iget-object v0, p0, LX/0Uul;->LL:LX/0TlW;

    iget v3, p0, LX/0Uul;->LLJJIJI:I

    iget-object v2, p1, LX/0Uue;->LJIILJJIL:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;

    iget-object v1, v0, LX/0TlW;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v0, LX/0TlW;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v1, v3, v0, v2}, LX/0WpM;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
