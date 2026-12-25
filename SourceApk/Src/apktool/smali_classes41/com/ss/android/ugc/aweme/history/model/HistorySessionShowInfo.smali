.class public final Lcom/ss/android/ugc/aweme/history/model/HistorySessionShowInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final historySession:Lcom/ss/android/ugc/aweme/history/model/AdWebHistorySessionInfo;
    .annotation runtime LX/03EW;
        value = "history_session"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/history/model/AdWebHistorySessionInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/history/model/HistorySessionShowInfo;->historySession:Lcom/ss/android/ugc/aweme/history/model/AdWebHistorySessionInfo;

    return-void
.end method
