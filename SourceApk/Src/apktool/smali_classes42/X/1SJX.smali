.class public final LX/1SJX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final contentSource:Ljava/lang/String;

.field public final contentType:Ljava/lang/String;

.field public final creationId:Ljava/lang/String;

.field public final shootWay:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SJX;->shootWay:Ljava/lang/String;

    iput-object p2, p0, LX/1SJX;->creationId:Ljava/lang/String;

    iput-object p3, p0, LX/1SJX;->contentSource:Ljava/lang/String;

    iput-object p4, p0, LX/1SJX;->contentType:Ljava/lang/String;

    return-void
.end method
