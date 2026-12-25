.class public final LX/0yXu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:J


# direct methods
.method public constructor <init>(JI)V
    .locals 7

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x15e

    :cond_0
    and-int/lit8 v0, p3, 0x2

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_3

    const-wide/16 v2, 0x258

    :goto_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x258

    :goto_1
    and-int/lit8 v6, p3, 0x8

    if-eqz v6, :cond_1

    const-wide/16 v4, 0x258

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0yXu;->LIZ:J

    iput-wide v2, p0, LX/0yXu;->LIZIZ:J

    iput-wide v0, p0, LX/0yXu;->LIZJ:J

    iput-wide v4, p0, LX/0yXu;->LIZLLL:J

    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_0
.end method
