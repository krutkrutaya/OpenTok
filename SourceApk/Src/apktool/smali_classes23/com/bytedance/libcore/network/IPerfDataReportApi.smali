.class public interface abstract Lcom/bytedance/libcore/network/IPerfDataReportApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract reportPerfData(Lcom/bytedance/retrofit2/mime/TypedOutput;ILjava/util/List;)LX/03D3;
    .param p1    # Lcom/bytedance/retrofit2/mime/TypedOutput;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06sH;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation runtime LX/06uh;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/atom/api/v1/perf"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/mime/TypedOutput;",
            "I",
            "Ljava/util/List<",
            "LX/06FZ;",
            ">;)",
            "LX/03D3<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
