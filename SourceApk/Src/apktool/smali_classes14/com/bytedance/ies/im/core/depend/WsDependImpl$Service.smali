.class public final Lcom/bytedance/ies/im/core/depend/WsDependImpl$Service;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/im/core/api/depend/IWsDepend;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/im/core/depend/WsDependImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Service"
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/ies/im/core/depend/WsDependImpl;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/ies/im/core/depend/WsDependImpl;->LL:Lcom/bytedance/ies/im/core/depend/WsDependImpl;

    iput-object v0, p0, Lcom/bytedance/ies/im/core/depend/WsDependImpl$Service;->LL:Lcom/bytedance/ies/im/core/depend/WsDependImpl;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/im/core/depend/WsDependImpl$Service;->LL:Lcom/bytedance/ies/im/core/depend/WsDependImpl;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/im/core/depend/WsDependImpl;->LIZ(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/im/core/depend/WsDependImpl$Service;->LL:Lcom/bytedance/ies/im/core/depend/WsDependImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/im/core/depend/WsDependImpl;->LIZIZ()V

    return-void
.end method

.method public final LIZJ(LX/0BtA;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/im/core/depend/WsDependImpl$Service;->LL:Lcom/bytedance/ies/im/core/depend/WsDependImpl;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/im/core/depend/WsDependImpl;->LIZJ(LX/0BtA;)V

    return-void
.end method

.method public final isWsConnected()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/im/core/depend/WsDependImpl$Service;->LL:Lcom/bytedance/ies/im/core/depend/WsDependImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/im/core/depend/WsDependImpl;->isWsConnected()Z

    move-result v0

    return v0
.end method
