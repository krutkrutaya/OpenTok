.class public interface abstract Lcom/bytedance/android/livesdk/api/LivePlayBookApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract fetchPlayBook(Ltikcast/api/anchor/GetGoLIVEAnchorPlaybookReq;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ltikcast/api/anchor/GetGoLIVEAnchorPlaybookReq;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/anchor/golive/anchor/playbook/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->BROADCAST:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltikcast/api/anchor/GetGoLIVEAnchorPlaybookReq;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Ltikcast/api/anchor/GetGoLIVEAnchorPlaybookResp$Data;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract fetchPlayBookNew(Ltikcast/api/anchor/GetGoLIVEAnchorPlaybookReq;)LX/03D3;
    .param p1    # Ltikcast/api/anchor/GetGoLIVEAnchorPlaybookReq;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/anchor/golive/anchor/playbook/"
    .end annotation

    .annotation runtime LX/0AVe;
        value = .enum LX/0ASu;->BROADCAST:LX/0ASu;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltikcast/api/anchor/GetGoLIVEAnchorPlaybookReq;",
            ")",
            "LX/03D3<",
            "LX/0ARJ<",
            "Ltikcast/api/anchor/GetGoLIVEAnchorPlaybookResp$Data;",
            ">;>;"
        }
    .end annotation
.end method
