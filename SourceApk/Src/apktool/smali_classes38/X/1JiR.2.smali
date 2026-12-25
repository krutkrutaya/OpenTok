.class public final LX/1JiR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:Z

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(IZZZZZZZZZ)V
    .locals 1

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_2

    const/4 p4, 0x0

    :cond_2
    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_3

    const/4 p5, 0x0

    :cond_3
    and-int/lit8 v0, p1, 0x10

    if-eqz v0, :cond_4

    const/4 p6, 0x0

    :cond_4
    and-int/lit8 v0, p1, 0x20

    if-eqz v0, :cond_5

    const/4 p7, 0x0

    :cond_5
    and-int/lit8 v0, p1, 0x40

    if-eqz v0, :cond_6

    const/4 p8, 0x0

    :cond_6
    and-int/lit16 v0, p1, 0x80

    if-eqz v0, :cond_7

    const/4 p9, 0x0

    :cond_7
    and-int/lit16 v0, p1, 0x100

    if-eqz v0, :cond_8

    const/4 p10, 0x0

    :cond_8
    and-int/lit16 v0, p1, 0x200

    if-eqz v0, :cond_9

    const-string v0, ""

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/1JiR;->LIZ:Z

    iput-boolean p3, p0, LX/1JiR;->LIZIZ:Z

    iput-boolean p4, p0, LX/1JiR;->LIZJ:Z

    iput-boolean p5, p0, LX/1JiR;->LIZLLL:Z

    iput-boolean p6, p0, LX/1JiR;->LJ:Z

    iput-boolean p7, p0, LX/1JiR;->LJFF:Z

    iput-boolean p8, p0, LX/1JiR;->LJI:Z

    iput-boolean p9, p0, LX/1JiR;->LJII:Z

    iput-boolean p10, p0, LX/1JiR;->LJIIIIZZ:Z

    iput-object v0, p0, LX/1JiR;->LJIIIZ:Ljava/lang/String;

    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_0
.end method
