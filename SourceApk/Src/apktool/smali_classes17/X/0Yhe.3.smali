.class public final LX/0Yhe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ipa;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p3, p0, LX/0Yhe;->LIZ:Lkotlin/jvm/functions/Function1;

    iput p1, p0, LX/0Yhe;->LIZIZ:I

    iput-object p2, p0, LX/0Yhe;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSuccess()V
    .locals 4

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->loadShortVideoRes()LX/03D3;

    move-result-object v3

    new-instance v2, LX/0YYN;

    iget-object v1, p0, LX/0Yhe;->LIZ:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0Yhe;->LIZIZ:I

    invoke-direct {v2, v0, v1}, LX/0YYN;-><init>(ILkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0Yhd;->LL:LX/0Yhd;

    invoke-virtual {v3, v2, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method
