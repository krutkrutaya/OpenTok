.class public final LX/16G4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:Z

.field public final LJI:Z

.field public LJII:Landroid/view/View;

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:LX/16GC;

.field public final LJIIJ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIIZZLX/16GC;Ljava/lang/Integer;I)V
    .locals 3

    and-int/lit8 v0, p10, 0x1

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    const/4 p6, 0x0

    :cond_5
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_9

    const/4 v2, 0x1

    :goto_0
    and-int/lit16 v0, p10, 0x200

    if-eqz v0, :cond_6

    const/4 p7, 0x0

    :cond_6
    and-int/lit16 v0, p10, 0x400

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    move-object p8, v1

    :cond_7
    and-int/lit16 v0, p10, 0x800

    if-eqz v0, :cond_8

    move-object p9, v1

    :cond_8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16G4;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/16G4;->LIZIZ:Ljava/lang/String;

    iput p3, p0, LX/16G4;->LIZJ:I

    iput p4, p0, LX/16G4;->LIZLLL:I

    iput p5, p0, LX/16G4;->LJ:I

    iput-boolean p6, p0, LX/16G4;->LJFF:Z

    iput-boolean v2, p0, LX/16G4;->LJI:Z

    iput-object v1, p0, LX/16G4;->LJII:Landroid/view/View;

    iput-boolean p7, p0, LX/16G4;->LJIIIIZZ:Z

    iput-object p8, p0, LX/16G4;->LJIIIZ:LX/16GC;

    iput-object p9, p0, LX/16G4;->LJIIJ:Ljava/lang/Integer;

    return-void

    :cond_9
    const/4 v2, 0x0

    goto :goto_0
.end method
