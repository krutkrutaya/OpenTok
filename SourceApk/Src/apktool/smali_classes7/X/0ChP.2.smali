.class public final LX/0ChP;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ChL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:Z

.field public LIZLLL:J

.field public LJ:J

.field public final LJFF:F

.field public final LJI:I

.field public final LJII:I

.field public LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0ChR;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:J

.field public LJIIJJI:Z


# direct methods
.method public constructor <init>(JJJJZZ)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v9, p1

    iput-wide v9, p0, LX/0ChP;->LIZ:J

    iput-wide p3, p0, LX/0ChP;->LIZIZ:J

    move/from16 v0, p9

    iput-boolean v0, p0, LX/0ChP;->LIZJ:Z

    move-wide/from16 v0, p5

    iput-wide v0, p0, LX/0ChP;->LIZLLL:J

    move-wide/from16 v0, p7

    iput-wide v0, p0, LX/0ChP;->LJ:J

    sget v1, LX/08el;->LIZ:F

    iput v1, p0, LX/0ChP;->LJFF:F

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v5, v1

    iput v5, p0, LX/0ChP;->LJI:I

    sget v3, LX/08el;->LIZIZ:I

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    iput v3, p0, LX/0ChP;->LJII:I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    const-string v2, "ok"

    if-ge v1, v0, :cond_2

    const-string/jumbo v0, "unsupported_sdk"

    :goto_0
    iput-object v0, p0, LX/0ChP;->LJIIIIZZ:Ljava/lang/String;

    new-array v1, v4, [LX/0ChR;

    new-instance v4, LX/0ChR;

    move/from16 v8, p10

    if-eqz v8, :cond_1

    const-string/jumbo v6, "scroll"

    :goto_1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    add-int/lit8 v7, v3, 0x1

    :goto_2
    invoke-direct/range {v4 .. v10}, LX/0ChR;-><init>(ILjava/lang/String;IZJ)V

    aput-object v4, v1, v5

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0ChP;->LJIIIZ:Ljava/util/ArrayList;

    iput-wide v9, p0, LX/0ChP;->LJIIJ:J

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_2

    :cond_1
    const-string v6, "idle"

    goto :goto_1

    :cond_2
    sget-object v0, LX/04R7;->LIZ:LX/04R7;

    sget-boolean v0, LX/04R7;->LJFF:Z

    if-nez v0, :cond_3

    const-string v0, "no_frame_source"

    goto :goto_0

    :cond_3
    if-lez v5, :cond_4

    if-ltz v3, :cond_4

    move-object v0, v2

    goto :goto_0

    :cond_4
    const-string v0, "invalid_frame_interval"

    goto :goto_0
.end method
