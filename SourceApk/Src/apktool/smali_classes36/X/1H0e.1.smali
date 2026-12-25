.class public final LX/1H0e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:F

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:Ljava/lang/Integer;

.field public final LJ:LX/1H0i;

.field public final LJFF:Ljava/lang/Integer;

.field public final LJI:LX/1H0j;


# direct methods
.method public constructor <init>(FIILjava/lang/Integer;LX/1H0i;Ljava/lang/Integer;LX/1H0j;I)V
    .locals 2

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    const/4 p2, -0x2

    :cond_0
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    move-object p5, v1

    :cond_3
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_4

    move-object p6, v1

    :cond_4
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_5

    move-object p7, v1

    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1H0e;->LIZ:F

    iput p2, p0, LX/1H0e;->LIZIZ:I

    iput p3, p0, LX/1H0e;->LIZJ:I

    iput-object p4, p0, LX/1H0e;->LIZLLL:Ljava/lang/Integer;

    iput-object p5, p0, LX/1H0e;->LJ:LX/1H0i;

    iput-object p6, p0, LX/1H0e;->LJFF:Ljava/lang/Integer;

    iput-object p7, p0, LX/1H0e;->LJI:LX/1H0j;

    return-void
.end method
