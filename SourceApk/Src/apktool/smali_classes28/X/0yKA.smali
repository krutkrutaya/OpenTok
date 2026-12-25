.class public final LX/0yKA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/Long;

.field public final LIZJ:LX/0yKD;

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:I

.field public final LJI:Z

.field public final LJII:Z


# direct methods
.method public constructor <init>(ILjava/lang/Long;LX/0yKD;ZZIZZI)V
    .locals 2

    and-int/lit8 v0, p9, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_2

    const/4 p4, 0x0

    :cond_2
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_3

    const/4 p5, 0x0

    :cond_3
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_4

    const/4 p6, -0x1

    :cond_4
    and-int/lit16 v0, p9, 0x100

    if-eqz v0, :cond_5

    const/4 p7, 0x0

    :cond_5
    and-int/lit16 v0, p9, 0x200

    if-eqz v0, :cond_6

    const/4 p8, 0x0

    :cond_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0yKA;->LIZ:I

    iput-object p2, p0, LX/0yKA;->LIZIZ:Ljava/lang/Long;

    iput-object p3, p0, LX/0yKA;->LIZJ:LX/0yKD;

    iput-boolean p4, p0, LX/0yKA;->LIZLLL:Z

    iput-boolean p5, p0, LX/0yKA;->LJ:Z

    iput p6, p0, LX/0yKA;->LJFF:I

    iput-boolean p7, p0, LX/0yKA;->LJI:Z

    iput-boolean p8, p0, LX/0yKA;->LJII:Z

    return-void
.end method
