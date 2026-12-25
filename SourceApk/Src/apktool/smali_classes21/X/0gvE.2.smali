.class public final LX/0gvE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0gvF;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0gvF;

    instance-of v0, p1, LX/0gvG;

    if-eqz v0, :cond_1

    sget-object v0, LX/0gvD;->LL:LX/0gvD;

    invoke-virtual {v0}, LX/0gvD;->LIZ()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0gvH;

    if-eqz v0, :cond_0

    check-cast p1, LX/0gvH;

    sget-object v3, LX/0gvD;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    const-class v2, Lcom/bytedance/android/live/broadcast/boards/BoardsPageActionChannel;

    new-instance v1, LX/0gvL;

    sget-object v0, LX/0gvD;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-direct {v1, v0}, LX/0gvL;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_0
.end method
