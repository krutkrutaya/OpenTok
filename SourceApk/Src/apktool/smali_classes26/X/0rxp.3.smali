.class public final LX/0rxp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0rxo;I)LX/0rxo;
    .locals 5

    iget-object v0, p0, LX/0rxo;->LIZ:Lwebcast/data/multi_guest_play/CountdownContent;

    invoke-static {v0, p1}, LX/0rxu;->LIZ(Lwebcast/data/multi_guest_play/CountdownContent;I)Lwebcast/data/multi_guest_play/CountdownContent;

    move-result-object v4

    iget-object v2, p0, LX/0rxo;->LIZJ:Ltikcast/linkmic/common/LinkerMediaChangeOperator;

    if-eqz v2, :cond_0

    new-instance v3, Ltikcast/linkmic/common/LinkerMediaChangeOperator;

    invoke-direct {v3}, Ltikcast/linkmic/common/LinkerMediaChangeOperator;-><init>()V

    iget-object v0, v2, Ltikcast/linkmic/common/LinkerMediaChangeOperator;->nickName:Ljava/lang/String;

    iput-object v0, v3, Ltikcast/linkmic/common/LinkerMediaChangeOperator;->nickName:Ljava/lang/String;

    iget-wide v0, v2, Ltikcast/linkmic/common/LinkerMediaChangeOperator;->userId:J

    iput-wide v0, v3, Ltikcast/linkmic/common/LinkerMediaChangeOperator;->userId:J

    iget v0, v2, Ltikcast/linkmic/common/LinkerMediaChangeOperator;->operatorType:I

    iput v0, v3, Ltikcast/linkmic/common/LinkerMediaChangeOperator;->operatorType:I

    iget-object v0, v2, Ltikcast/linkmic/common/LinkerMediaChangeOperator;->displayId:Ljava/lang/String;

    iput-object v0, v3, Ltikcast/linkmic/common/LinkerMediaChangeOperator;->displayId:Ljava/lang/String;

    :goto_0
    new-instance v2, LX/0rxo;

    iget-boolean v1, p0, LX/0rxo;->LIZIZ:Z

    const/16 v0, 0x8

    invoke-direct {v2, v4, v1, v3, v0}, LX/0rxo;-><init>(Lwebcast/data/multi_guest_play/CountdownContent;ZLtikcast/linkmic/common/LinkerMediaChangeOperator;I)V

    return-object v2

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
