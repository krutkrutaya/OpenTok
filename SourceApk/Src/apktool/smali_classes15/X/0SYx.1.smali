.class public final LX/0SYx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0SYx;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1, v0, v1}, LX/0SYx;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0SYx;->LIZ:J

    iput-wide p3, p0, LX/0SYx;->LIZIZ:J

    return-void
.end method

.method public static LIZ(LX/0SYx;J)LX/0SYx;
    .locals 3

    iget-wide v1, p0, LX/0SYx;->LIZIZ:J

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0SYx;

    invoke-direct {v0, p1, p2, v1, v2}, LX/0SYx;-><init>(JJ)V

    return-object v0
.end method
