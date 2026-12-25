.class public final LX/0OAv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:J


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/16 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v0, v1, v2}, LX/0OAv;-><init>(Ljava/lang/String;J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OAv;->LIZ:Ljava/lang/String;

    iput-wide p2, p0, LX/0OAv;->LIZIZ:J

    return-void
.end method
