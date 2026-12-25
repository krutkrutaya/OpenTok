.class public final LX/0Yhf;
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

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p5, p0, LX/0Yhf;->LIZ:Lkotlin/jvm/functions/Function1;

    iput p1, p0, LX/0Yhf;->LIZIZ:I

    iput-object p3, p0, LX/0Yhf;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0Yhf;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0Yhf;->LJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSuccess()V
    .locals 7

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->loadShortVideoRes()LX/03D3;

    move-result-object v6

    new-instance v5, LX/0YYO;

    iget-object v1, p0, LX/0Yhf;->LIZ:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0Yhf;->LIZIZ:I

    iget-object v4, p0, LX/0Yhf;->LIZJ:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0Yhf;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-direct {v5, v0, v4, v3, v1}, LX/0YYO;-><init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LY/AfS32S1200000_19_I1;

    iget-object v1, p0, LX/0Yhf;->LJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v2, v4, v1, v3, v0}, LY/AfS32S1200000_19_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v6, v5, v2}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method
