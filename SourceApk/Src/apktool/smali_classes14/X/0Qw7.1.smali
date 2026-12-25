.class public final LX/0Qw7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Qvz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:J

.field public LIZIZ:J


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/16 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v2, v0}, LX/0Qw7;-><init>(JI)V

    return-void
.end method

.method public constructor <init>(JI)V
    .locals 3

    and-int/lit8 v2, p3, 0x1

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0Qw7;->LIZ:J

    iput-wide v0, p0, LX/0Qw7;->LIZIZ:J

    return-void
.end method
