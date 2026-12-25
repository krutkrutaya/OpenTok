.class public final LX/0dim;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Z

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:J

.field public volatile LJ:J

.field public volatile LJFF:J


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dim;->LIZ:Ljava/lang/String;

    iput-boolean p2, p0, LX/0dim;->LIZIZ:Z

    iput-object p3, p0, LX/0dim;->LIZJ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0dim;->LIZLLL:J

    return-void
.end method
