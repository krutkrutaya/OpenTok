.class public final LX/0Mut;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Myt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:F

.field public final LJ:F

.field public final LJFF:J

.field public final LJI:Z


# direct methods
.method public constructor <init>(FFI)V
    .locals 9

    and-int/lit8 v0, p3, 0x1

    const-wide/16 v6, 0x0

    const-wide/16 v4, 0x96

    if-eqz v0, :cond_6

    const-wide/16 v2, 0x96

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_5

    const-wide/16 v0, 0x1f4

    :goto_1
    and-int/lit8 v8, p3, 0x4

    if-nez v8, :cond_0

    const-wide/16 v4, 0x0

    :cond_0
    and-int/lit8 v8, p3, 0x8

    if-eqz v8, :cond_1

    const p1, 0x3f666666    # 0.9f

    :cond_1
    and-int/lit8 v8, p3, 0x10

    if-eqz v8, :cond_2

    const p2, 0x3f99999a    # 1.2f

    :cond_2
    and-int/lit8 v8, p3, 0x20

    if-eqz v8, :cond_3

    const-wide/16 v6, 0x32

    :cond_3
    and-int/lit8 v8, p3, 0x40

    if-eqz v8, :cond_4

    const/4 v8, 0x1

    :goto_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v2, p0, LX/0Mut;->LIZ:J

    iput-wide v0, p0, LX/0Mut;->LIZIZ:J

    iput-wide v4, p0, LX/0Mut;->LIZJ:J

    iput p1, p0, LX/0Mut;->LIZLLL:F

    iput p2, p0, LX/0Mut;->LJ:F

    iput-wide v6, p0, LX/0Mut;->LJFF:J

    iput-boolean v8, p0, LX/0Mut;->LJI:Z

    return-void

    :cond_4
    const/4 v8, 0x0

    goto :goto_2

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_6
    const-wide/16 v2, 0x0

    goto :goto_0
.end method
