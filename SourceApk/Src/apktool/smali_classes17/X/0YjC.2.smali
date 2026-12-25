.class public final LX/0YjC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/impl/revenue/enigma/EnigmaService;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/impl/revenue/enigma/EnigmaService;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 0

    iput-object p1, p0, LX/0YjC;->LL:Lcom/bytedance/android/livesdk/impl/revenue/enigma/EnigmaService;

    iput-object p2, p0, LX/0YjC;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    const-string v2, "EnigmaService@185c.reenterRoomAsGuardian$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0YjC;->LL:Lcom/bytedance/android/livesdk/impl/revenue/enigma/EnigmaService;

    iget-object v0, p0, LX/0YjC;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/EnigmaService;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)LX/03D3;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
