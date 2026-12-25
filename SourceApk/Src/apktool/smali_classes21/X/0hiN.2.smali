.class public final LX/0hiN;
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
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;LX/0hez;Ljava/lang/Long;LX/0hif;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hiN;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SubPinCard;

    iput-object p2, p0, LX/0hiN;->LIZIZ:LX/0hez;

    iput-object p3, p0, LX/0hiN;->LIZJ:Ljava/lang/Long;

    iput-object p4, p0, LX/0hiN;->LIZLLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method
