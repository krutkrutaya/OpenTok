.class public final LX/0Tol;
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
.field public final synthetic LL:LX/0PnL;

.field public final synthetic LLJJIJI:LX/0IWI;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/sei/VoiceChatSeiAppData;


# direct methods
.method public constructor <init>(LX/0PnL;LX/0IWI;Lcom/bytedance/android/livesdk/sei/VoiceChatSeiAppData;)V
    .locals 1

    iput-object p1, p0, LX/0Tol;->LL:LX/0PnL;

    iput-object p2, p0, LX/0Tol;->LLJJIJI:LX/0IWI;

    iput-object p3, p0, LX/0Tol;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/sei/VoiceChatSeiAppData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0Tol;->LL:LX/0PnL;

    iget-object v1, p0, LX/0Tol;->LLJJIJI:LX/0IWI;

    iget-object v0, p0, LX/0Tol;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/sei/VoiceChatSeiAppData;

    invoke-interface {v2, v1, v0}, LX/0PnL;->LJJIZ(LX/0IWI;LX/0NQQ;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
