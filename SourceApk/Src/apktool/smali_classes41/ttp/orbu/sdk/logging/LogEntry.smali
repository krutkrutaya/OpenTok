.class public final Lttp/orbu/sdk/logging/LogEntry;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final data:Ljava/lang/String;

.field public final id:Ljava/lang/String;

.field public final time:Ljava/util/Date;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttp/orbu/sdk/logging/LogEntry;->id:Ljava/lang/String;

    iput-object p2, p0, Lttp/orbu/sdk/logging/LogEntry;->data:Ljava/lang/String;

    iput-object p3, p0, Lttp/orbu/sdk/logging/LogEntry;->time:Ljava/util/Date;

    return-void
.end method
