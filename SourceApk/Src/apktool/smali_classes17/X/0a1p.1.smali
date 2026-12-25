.class public final LX/0a1p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IIJ)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0a1p;->LIZ:I

    const/4 v0, 0x1

    if-ge p2, v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    iput p2, p0, LX/0a1p;->LIZIZ:I

    const-wide/16 v2, 0x0

    const-wide/32 v4, 0xea60

    move-wide v0, p3

    invoke-static/range {v0 .. v5}, LX/03K8;->LJII(JJJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0a1p;->LIZJ:J

    return-void
.end method
