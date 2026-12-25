.class public final LX/1Wrs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/1Dj6;

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:I

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/Long;

.field public final LJII:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/1Dj6;ZZJILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;I)V
    .locals 2

    and-int/lit8 v0, p11, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_3

    const/4 p6, 0x0

    :cond_3
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_4

    move-object p7, v1

    :cond_4
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_5

    move-object p8, v1

    :cond_5
    and-int/lit16 v0, p11, 0x800

    if-eqz v0, :cond_6

    move-object p9, v1

    :cond_6
    and-int/lit16 v0, p11, 0x1000

    if-eqz v0, :cond_7

    move-object p10, v1

    :cond_7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Wrs;->LIZ:LX/1Dj6;

    iput-boolean p2, p0, LX/1Wrs;->LIZIZ:Z

    iput-boolean p3, p0, LX/1Wrs;->LIZJ:Z

    iput p6, p0, LX/1Wrs;->LIZLLL:I

    iput-object p7, p0, LX/1Wrs;->LJ:Ljava/lang/String;

    iput-object p8, p0, LX/1Wrs;->LJFF:Ljava/lang/String;

    iput-object p9, p0, LX/1Wrs;->LJI:Ljava/lang/Long;

    iput-object p10, p0, LX/1Wrs;->LJII:Ljava/lang/Long;

    return-void
.end method
