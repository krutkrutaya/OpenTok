.class public final Ltikcast/linkmic/common/_LayoutData_ProtoEncoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tqf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Tqf<",
        "Ltikcast/linkmic/common/LayoutData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Tqi;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Ltikcast/linkmic/common/LayoutData;

    iget-object v0, p2, Ltikcast/linkmic/common/LayoutData;->layout:Ltikcast/linkmic/common/LayoutState;

    const/4 v4, 0x1

    invoke-static {p1, v4, v0}, Ltikcast/linkmic/common/_LayoutState_ProtoEncoder;->LIZJ(LX/0Tqi;ILtikcast/linkmic/common/LayoutState;)V

    iget-object v0, p2, Ltikcast/linkmic/common/LayoutData;->spotList:Ljava/util/List;

    const/4 v3, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p2, Ltikcast/linkmic/common/LayoutData;->spotList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p2, Ltikcast/linkmic/common/LayoutData;->spotList:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/linkmic/common/SpotInfo;

    invoke-static {p1, v3, v0}, Ltikcast/linkmic/common/_SpotInfo_ProtoEncoder;->LIZJ(LX/0Tqi;ILtikcast/linkmic/common/SpotInfo;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-wide v0, p2, Ltikcast/linkmic/common/LayoutData;->version:J

    const/4 v5, 0x3

    invoke-virtual {p1, v5, v2}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p1, v0, v1}, LX/0Tqi;->LJFF(J)V

    iget-wide v0, p2, Ltikcast/linkmic/common/LayoutData;->groupChannelId:J

    const/4 v5, 0x4

    invoke-virtual {p1, v5, v2}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p1, v0, v1}, LX/0Tqi;->LJFF(J)V

    iget-object v0, p2, Ltikcast/linkmic/common/LayoutData;->uiPos:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v6, 0x0

    :goto_1
    iget-object v0, p2, Ltikcast/linkmic/common/LayoutData;->uiPos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_2

    iget-object v0, p2, Ltikcast/linkmic/common/LayoutData;->uiPos:Ljava/util/List;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltikcast/linkmic/common/PosIdentity;

    if-eqz v5, :cond_1

    const/16 v0, 0x65

    invoke-virtual {p1, v0, v3}, LX/0Tqi;->LIZLLL(II)V

    iget v0, v5, Ltikcast/linkmic/common/PosIdentity;->type:I

    invoke-static {v4, v0}, LX/0YE9;->LJIIIZ(II)I

    move-result v1

    iget-object v0, v5, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0YE9;->LJIILL(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p1, v1}, LX/0Tqi;->LJ(I)V

    iget v0, v5, Ltikcast/linkmic/common/PosIdentity;->type:I

    invoke-virtual {p1, v4, v2}, LX/0Tqi;->LIZLLL(II)V

    invoke-virtual {p1, v0}, LX/0Tqi;->LIZJ(I)V

    iget-object v0, v5, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    invoke-static {p1, v3, v0}, LX/0YE9;->LJFF(LX/0Tqi;ILjava/lang/String;)V

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method
