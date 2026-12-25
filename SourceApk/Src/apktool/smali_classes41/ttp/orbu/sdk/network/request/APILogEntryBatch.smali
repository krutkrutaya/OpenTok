.class public final Lttp/orbu/sdk/network/request/APILogEntryBatch;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final defaultlogentrytime:Ljava/lang/String;

.field public final entries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lttp/orbu/sdk/network/request/APILogEntry;",
            ">;"
        }
    .end annotation
.end field

.field public final source:Ljava/lang/String;

.field public final subject:Ljava/lang/String;

.field public final type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lttp/orbu/sdk/network/request/APILogEntry;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttp/orbu/sdk/network/request/APILogEntryBatch;->defaultlogentrytime:Ljava/lang/String;

    iput-object p2, p0, Lttp/orbu/sdk/network/request/APILogEntryBatch;->entries:Ljava/util/List;

    iput-object p3, p0, Lttp/orbu/sdk/network/request/APILogEntryBatch;->source:Ljava/lang/String;

    iput-object p4, p0, Lttp/orbu/sdk/network/request/APILogEntryBatch;->subject:Ljava/lang/String;

    iput-object p5, p0, Lttp/orbu/sdk/network/request/APILogEntryBatch;->type:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lttp/orbu/sdk/network/request/APILogEntryBatch;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lttp/orbu/sdk/network/request/APILogEntry;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lttp/orbu/sdk/network/request/APILogEntryBatch;"
        }
    .end annotation

    new-instance v0, Lttp/orbu/sdk/network/request/APILogEntryBatch;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lttp/orbu/sdk/network/request/APILogEntryBatch;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
