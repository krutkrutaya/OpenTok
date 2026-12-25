.class public final LX/0Lu4;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.button.ChatroomInputButtonKt$subscribeToMixStickerQuickSend$2$1"
    f = "ChatroomInputButton.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Z

.field public synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0A1H;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/06FY;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0A1H;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0A1H;",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/06FY;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0Lu4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Lu4;->LLJJIJIIJIL:LX/0A1H;

    iput-object p2, p0, LX/0Lu4;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0Lu4;->LLJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p3, LX/03z4;

    invoke-virtual {p0, v1, v0, p3}, LX/0Lu4;->invoke(ZZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(ZZLX/03z4;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v3, LX/0Lu4;

    iget-object v2, p0, LX/0Lu4;->LLJJIJIIJIL:LX/0A1H;

    iget-object v1, p0, LX/0Lu4;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0Lu4;->LLJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3, v2, v1, v0, p3}, LX/0Lu4;-><init>(LX/0A1H;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;LX/03z4;)V

    iput-boolean p1, v3, LX/0Lu4;->LL:Z

    iput-boolean p2, v3, LX/0Lu4;->LLJJIJI:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v3, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "ChatroomInputButtonKt@5cca.subscribeToMixStickerQuickSend$2$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v5, p0, LX/0Lu4;->LL:Z

    iget-boolean v4, p0, LX/0Lu4;->LLJJIJI:Z

    if-nez v5, :cond_0

    if-nez v4, :cond_1

    :cond_0
    iget-object v3, p0, LX/0Lu4;->LLJJIJIIJIL:LX/0A1H;

    iget-object v2, p0, LX/0Lu4;->LLJJIJIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[quick send] try hiding quick send sticker, banner status: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", emoji status: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Lu4;->LLJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06FY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
