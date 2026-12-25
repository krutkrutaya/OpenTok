.class public final Lttp/orbu/sdk/logging/LogParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final additionalHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final kind:Ljava/lang/String;

.field public final logEntries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lttp/orbu/sdk/logging/LogEntry;",
            ">;"
        }
    .end annotation
.end field

.field public final logId:Ljava/lang/String;

.field public final requestId:Ljava/lang/String;

.field public final source:Ljava/lang/String;

.field public final subject:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lttp/orbu/sdk/logging/LogEntry;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttp/orbu/sdk/logging/LogParams;->logEntries:Ljava/util/List;

    iput-object p2, p0, Lttp/orbu/sdk/logging/LogParams;->source:Ljava/lang/String;

    iput-object p3, p0, Lttp/orbu/sdk/logging/LogParams;->kind:Ljava/lang/String;

    iput-object p4, p0, Lttp/orbu/sdk/logging/LogParams;->subject:Ljava/lang/String;

    iput-object p5, p0, Lttp/orbu/sdk/logging/LogParams;->requestId:Ljava/lang/String;

    iput-object p6, p0, Lttp/orbu/sdk/logging/LogParams;->additionalHeaders:Ljava/util/Map;

    iput-object p7, p0, Lttp/orbu/sdk/logging/LogParams;->logId:Ljava/lang/String;

    return-void
.end method
