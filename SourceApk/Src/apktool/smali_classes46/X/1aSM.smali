.class public final LX/1aSM;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;)Z
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->source:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    return v3

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalMatcher;->event:Ljava/lang/String;

    if-nez v2, :cond_1

    return v3

    :cond_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;->source:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    if-ne v0, v1, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;->event:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {v0, v2, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3
.end method
