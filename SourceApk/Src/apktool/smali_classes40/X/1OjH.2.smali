.class public final LX/1OjH;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:Z

.field public final LIZLLL:J

.field public final LJ:J

.field public final LJFF:J

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;IZJJJLjava/util/List;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    move/from16 v4, p13

    and-int/lit8 v0, v4, 0x2

    if-eqz v0, :cond_0

    const-string p1, "toplive"

    :cond_0
    and-int/lit8 v0, v4, 0x4

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    const/4 p2, 0x1

    :cond_1
    and-int/lit8 v0, v4, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_3

    const-wide/16 p8, 0x0

    :cond_3
    and-int/lit16 v0, v4, 0x80

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    move-object p10, v1

    :cond_4
    and-int/lit16 v0, v4, 0x100

    if-nez v0, :cond_5

    move-object/from16 v1, p11

    :cond_5
    and-int/lit16 v0, v4, 0x200

    if-nez v0, :cond_6

    const/4 v3, 0x0

    :cond_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1OjH;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/1OjH;->LIZIZ:I

    iput-boolean p3, p0, LX/1OjH;->LIZJ:Z

    iput-wide p4, p0, LX/1OjH;->LIZLLL:J

    iput-wide p6, p0, LX/1OjH;->LJ:J

    iput-wide p8, p0, LX/1OjH;->LJFF:J

    iput-object p10, p0, LX/1OjH;->LJI:Ljava/util/List;

    iput-object v1, p0, LX/1OjH;->LJII:Ljava/lang/String;

    iput-boolean v3, p0, LX/1OjH;->LJIIIIZZ:Z

    move-object/from16 v0, p12

    iput-object v0, p0, LX/1OjH;->LJIIIZ:Ljava/lang/String;

    iput-boolean v2, p0, LX/1OjH;->LJIIJ:Z

    return-void
.end method
