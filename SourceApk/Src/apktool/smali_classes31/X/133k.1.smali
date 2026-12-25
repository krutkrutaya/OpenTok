.class public final LX/133k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJ:I


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    int-to-long v0, p1

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    iput-wide v0, p0, LX/133k;->LIZ:J

    if-gez p2, :cond_1

    const/4 p2, 0x0

    :cond_1
    int-to-long v0, p2

    mul-long/2addr v0, v2

    iput-wide v0, p0, LX/133k;->LIZIZ:J

    if-gez p3, :cond_2

    const/4 p3, 0x0

    :cond_2
    int-to-long v0, p3

    mul-long/2addr v0, v2

    iput-wide v0, p0, LX/133k;->LIZJ:J

    if-gez p4, :cond_3

    const/4 p4, 0x0

    :cond_3
    int-to-long v0, p4

    mul-long/2addr v0, v2

    iput-wide v0, p0, LX/133k;->LIZLLL:J

    return-void
.end method
