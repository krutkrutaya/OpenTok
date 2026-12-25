.class public final LX/1Xgy;
.super LX/1XhQ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1XhQ<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    sget-object v2, LX/1Xgx;->LIZLLL:LX/1Xgx;

    const-class v1, Lcom/bytedance/android/live/dynamicstrategy/PublicScreenSlideTimesChannel;

    new-instance v0, LX/0Omc;

    invoke-direct {v0}, LX/0Omc;-><init>()V

    invoke-direct {p0, p1, v2, v1, v0}, LX/1XhQ;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0N4B;Ljava/lang/Class;LX/0Omb;)V

    return-void
.end method


# virtual methods
.method public final LJIIIIZZ(Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
