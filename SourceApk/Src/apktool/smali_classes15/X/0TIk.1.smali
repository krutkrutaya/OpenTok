.class public final LX/0TIk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0TIk;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 3

    const-wide/16 v1, 0x2710

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v1, v2}, LX/0TIk;-><init>(ZZJ)V

    return-void
.end method

.method public constructor <init>(ZZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0TIk;->LIZ:Z

    iput-boolean p2, p0, LX/0TIk;->LIZIZ:Z

    iput-wide p3, p0, LX/0TIk;->LIZJ:J

    return-void
.end method
