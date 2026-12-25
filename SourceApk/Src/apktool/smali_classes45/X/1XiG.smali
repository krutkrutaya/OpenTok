.class public final LX/1XiG;
.super LX/1XhI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1XhI<",
        "Ljava/lang/String;",
        "LX/1XiC;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    sget-object v1, LX/1XiK;->LIZLLL:LX/1XiK;

    const-class v0, Lcom/bytedance/android/live/dynamicstrategy/RoomBaseInfoParamsChannel;

    invoke-direct {p0, p1, v1, v0}, LX/1XhI;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0N4B;Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final LJII(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1XiC;

    iget-object v0, p1, LX/1XiC;->LJI:LX/0hEk;

    invoke-virtual {v0}, LX/0hEk;->getType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
