.class public final LX/0Pkz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0sKB;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0T22;


# direct methods
.method public constructor <init>(LX/0T22;)V
    .locals 1

    iput-object p1, p0, LX/0Pkz;->LL:LX/0T22;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0sKB;

    invoke-static {}, LX/15Ol;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Pkz;->LL:LX/0T22;

    iget-object v5, v0, LX/0T22;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_0

    const-class v4, Lcom/bytedance/android/live/gift/GiftDialogHeightChannel;

    invoke-static {v5}, LX/0s6r;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0s6q;

    move-result-object v3

    iget v0, p1, LX/0sKB;->LIZ:F

    float-to-int v1, v0

    iget-object v0, p1, LX/0sKB;->LIZIZ:LX/0s6u;

    iput-object v0, v3, LX/0s6q;->LIZ:LX/0s6u;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/0s6q;->LIZIZ:Ljava/util/Map;

    sget-object v0, LX/0dc5;->TYPE_GIFT_DIALOG:LX/0dc5;

    check-cast v1, Ljava/util/EnumMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
