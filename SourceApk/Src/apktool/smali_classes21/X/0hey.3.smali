.class public final LX/0hey;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

.field public final LIZIZ:LX/0hez;

.field public final LIZJ:Ljava/lang/Long;

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;LX/0hez;Ljava/lang/Long;I)V
    .locals 2

    and-int/lit8 v1, p4, 0x4

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p3, v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hey;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    iput-object p2, p0, LX/0hey;->LIZIZ:LX/0hez;

    iput-object p3, p0, LX/0hey;->LIZJ:Ljava/lang/Long;

    iput-object v0, p0, LX/0hey;->LIZLLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method
