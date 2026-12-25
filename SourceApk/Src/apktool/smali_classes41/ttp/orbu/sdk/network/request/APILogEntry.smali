.class public final Lttp/orbu/sdk/network/request/APILogEntry;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final data:Ljava/lang/String;

.field public final id:Ljava/lang/String;

.field public final time:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttp/orbu/sdk/network/request/APILogEntry;->data:Ljava/lang/String;

    iput-object p2, p0, Lttp/orbu/sdk/network/request/APILogEntry;->id:Ljava/lang/String;

    iput-object p3, p0, Lttp/orbu/sdk/network/request/APILogEntry;->time:Ljava/lang/String;

    return-void
.end method
