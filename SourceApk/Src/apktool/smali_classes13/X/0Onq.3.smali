.class public final LX/0Onq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/impl/revenue/enigma/widget/EnigmaWidget;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/impl/revenue/enigma/widget/EnigmaWidget;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;I)V
    .locals 0

    iput-object p1, p0, LX/0Onq;->LL:Lcom/bytedance/android/livesdk/impl/revenue/enigma/widget/EnigmaWidget;

    iput-object p2, p0, LX/0Onq;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput p3, p0, LX/0Onq;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const-string v6, "EnigmaWidget@9ac7.takeOffEnigma$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Onq;->LL:Lcom/bytedance/android/livesdk/impl/revenue/enigma/widget/EnigmaWidget;

    iget-object v5, p0, LX/0Onq;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget v4, p0, LX/0Onq;->LLJJIJIIJIL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/enigma/IEnigmaService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/api/revenue/enigma/IEnigmaService;

    new-instance v1, LX/0hZs;

    invoke-direct {v1, v4, v3}, LX/0hZs;-><init>(ILjava/lang/ref/WeakReference;)V

    new-instance v0, LX/0hZt;

    invoke-direct {v0, v4, v3}, LX/0hZt;-><init>(ILjava/lang/ref/WeakReference;)V

    invoke-interface {v2, v5, v1, v0}, Lcom/bytedance/android/livesdk/api/revenue/enigma/IEnigmaService;->vq0(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0hZs;LX/0hZt;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
