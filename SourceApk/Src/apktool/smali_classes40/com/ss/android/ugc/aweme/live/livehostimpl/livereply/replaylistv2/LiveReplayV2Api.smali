.class public interface abstract Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/LiveReplayV2Api;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getRecordingsPage(Ltikcast/api/anchor/replay/GetRecordingsPageReq;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ltikcast/api/anchor/replay/GetRecordingsPageReq;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/webcast/anchor/replay/recordings_page/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltikcast/api/anchor/replay/GetRecordingsPageReq;",
            "LX/03z4<",
            "-",
            "LX/0ARJ<",
            "Ltikcast/api/anchor/replay/GetRecordingsPageData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
