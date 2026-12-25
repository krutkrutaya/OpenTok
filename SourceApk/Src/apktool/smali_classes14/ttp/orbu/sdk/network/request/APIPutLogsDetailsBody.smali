.class public final Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final logEntryBatches:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lttp/orbu/sdk/network/request/APILogEntryBatch;",
            ">;"
        }
    .end annotation
.end field

.field public final specversion:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lttp/orbu/sdk/network/request/APILogEntryBatch;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;->specversion:Ljava/lang/String;

    iput-object p2, p0, Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;->logEntryBatches:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/util/List;)Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lttp/orbu/sdk/network/request/APILogEntryBatch;",
            ">;)",
            "Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;"
        }
    .end annotation

    new-instance v0, Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;

    invoke-direct {v0, p1, p2}, Lttp/orbu/sdk/network/request/APIPutLogsDetailsBody;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method
