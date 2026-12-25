.class public final LX/15bp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/15bk;


# instance fields
.field public final synthetic LIZ:LX/0SbZ;

.field public final synthetic LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LIZJ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Lcom/bytedance/android/livesdk/model/Gift;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0SbZ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/Pair;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SbZ;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Lkotlin/Pair<",
            "+",
            "Lcom/bytedance/android/livesdk/model/Gift;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/15bp;->LIZ:LX/0SbZ;

    iput-object p2, p0, LX/15bp;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/15bp;->LIZJ:Lkotlin/Pair;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/15f7;)V
    .locals 1

    iget-object v0, p0, LX/15bp;->LIZ:LX/0SbZ;

    invoke-virtual {v0, p1}, LX/0SbZ;->LIZ(LX/15f7;)V

    return-void
.end method

.method public final LIZIZ(LX/15f7;)V
    .locals 1

    iget-object v0, p0, LX/15bp;->LIZ:LX/0SbZ;

    invoke-virtual {v0, p1}, LX/0SbZ;->LIZIZ(LX/15f7;)V

    return-void
.end method

.method public final LIZJ(LX/0SeQ;)V
    .locals 10

    iget-object v0, p0, LX/15bp;->LIZ:LX/0SbZ;

    iget-object v0, v0, LX/0SbZ;->LLJJIJI:LX/0SeQ;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    iget-object v2, p0, LX/15bp;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/15bp;->LIZJ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/model/Gift;

    const-string v5, "gift_panel_bubble"

    const-string v9, ""

    const/4 v6, -0x1

    move v7, v6

    move v8, v6

    invoke-static/range {v1 .. v9}, LX/15aj;->LIZIZ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdk/model/Gift;Lcom/bytedance/android/livesdk/model/GiftTrayInfo;Ljava/lang/String;IIILjava/lang/String;)V

    return-void

    :cond_0
    move-object v1, v4

    goto :goto_0
.end method
