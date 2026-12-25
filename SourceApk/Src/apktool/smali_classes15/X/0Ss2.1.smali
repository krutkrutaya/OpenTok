.class public final LX/0Ss2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:D

.field public final LIZJ:D


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    move-wide v4, v2

    invoke-direct/range {v0 .. v5}, LX/0Ss2;-><init>(ZDD)V

    return-void
.end method

.method public constructor <init>(ZDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0Ss2;->LIZ:Z

    iput-wide p2, p0, LX/0Ss2;->LIZIZ:D

    iput-wide p4, p0, LX/0Ss2;->LIZJ:D

    return-void
.end method
