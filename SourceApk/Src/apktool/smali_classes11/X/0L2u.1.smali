.class public final LX/0L2u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0Lw6;

.field public final LIZIZ:LX/0Kp8;

.field public LIZJ:J

.field public final LIZLLL:Ljava/lang/Throwable;

.field public final LJ:Ljava/lang/Integer;

.field public final LJFF:Ljava/lang/String;

.field public LJI:Z

.field public LJII:Z

.field public final LJIIIIZZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Lw6;LX/0Kp8;JLjava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/String;ZZII)V
    .locals 2

    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    and-int/lit8 v0, p11, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p5, v1

    :cond_1
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_2

    move-object p6, v1

    :cond_2
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_3

    move-object p7, v1

    :cond_3
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_4

    const/4 p8, 0x0

    :cond_4
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_5

    const/4 p9, 0x0

    :cond_5
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_6

    const/4 p10, 0x0

    :cond_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0L2u;->LIZ:LX/0Lw6;

    iput-object p2, p0, LX/0L2u;->LIZIZ:LX/0Kp8;

    iput-wide p3, p0, LX/0L2u;->LIZJ:J

    iput-object p5, p0, LX/0L2u;->LIZLLL:Ljava/lang/Throwable;

    iput-object p6, p0, LX/0L2u;->LJ:Ljava/lang/Integer;

    iput-object p7, p0, LX/0L2u;->LJFF:Ljava/lang/String;

    iput-boolean p8, p0, LX/0L2u;->LJI:Z

    iput-boolean p9, p0, LX/0L2u;->LJII:Z

    iput p10, p0, LX/0L2u;->LJIIIIZZ:I

    return-void
.end method
