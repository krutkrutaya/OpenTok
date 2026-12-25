.class public final LX/0KBu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/common/wschannel/model/WsChannelMsg;


# direct methods
.method public constructor <init>(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V
    .locals 1

    iput-object p1, p0, LX/0KBu;->LL:Lcom/bytedance/common/wschannel/model/WsChannelMsg;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v1, LX/0J51;->LIZ:LX/0J51;

    iget-object v0, p0, LX/0KBu;->LL:Lcom/bytedance/common/wschannel/model/WsChannelMsg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0J51;->LIZ(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
