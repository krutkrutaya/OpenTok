.class public final LX/0iIr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0iIv;",
        "Lcom/bytedance/android/livesdk/model/Board;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;JI)V
    .locals 1

    iput-object p2, p0, LX/0iIr;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-wide p3, p0, LX/0iIr;->LLJJIJI:J

    iput p5, p0, LX/0iIr;->LLJJIJIIJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p2

    move-object v0, p1

    check-cast v0, LX/0iIv;

    check-cast v2, Lcom/bytedance/android/livesdk/model/Board;

    iget-object v1, p0, LX/0iIr;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-wide v3, p0, LX/0iIr;->LLJJIJI:J

    iget v5, p0, LX/0iIr;->LLJJIJIIJIL:I

    invoke-interface/range {v0 .. v5}, LX/0iIv;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/model/Board;JI)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
