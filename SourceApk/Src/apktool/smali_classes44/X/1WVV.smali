.class public final LX/1WVV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public LJII:Z

.field public LJIIIIZZ:LX/0H7Y;

.field public LJIIIZ:I

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:I

.field public final LJIILIIL:LX/1WVT;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p8, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    move-object p5, v1

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    move-object p6, v1

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    move-object p7, v1

    :cond_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WVV;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1WVV;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1WVV;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1WVV;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1WVV;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/1WVV;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/1WVV;->LJI:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/1WVV;->LJIIL:I

    new-instance v0, LX/1WVT;

    invoke-direct {v0}, LX/1WVT;-><init>()V

    iput-object v0, p0, LX/1WVV;->LJIILIIL:LX/1WVT;

    return-void
.end method
