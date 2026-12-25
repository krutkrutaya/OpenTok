.class public final LX/0Bgo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:Ljava/lang/Boolean;

.field public final LJII:Ljava/lang/Boolean;

.field public final LJIIIIZZ:Ljava/lang/Boolean;

.field public final LJIIIZ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZI)V
    .locals 2

    and-int/lit8 v0, p11, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_5

    const/4 p6, 0x0

    :cond_5
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_6

    move-object p7, v1

    :cond_6
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_7

    move-object p8, v1

    :cond_7
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_8

    move-object p9, v1

    :cond_8
    and-int/lit16 v0, p11, 0x200

    if-eqz v0, :cond_9

    const/4 p10, 0x0

    :cond_9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Bgo;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0Bgo;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0Bgo;->LIZJ:Ljava/util/Map;

    iput-object p4, p0, LX/0Bgo;->LIZLLL:Ljava/lang/String;

    iput-boolean p5, p0, LX/0Bgo;->LJ:Z

    iput-boolean p6, p0, LX/0Bgo;->LJFF:Z

    iput-object p7, p0, LX/0Bgo;->LJI:Ljava/lang/Boolean;

    iput-object p8, p0, LX/0Bgo;->LJII:Ljava/lang/Boolean;

    iput-object p9, p0, LX/0Bgo;->LJIIIIZZ:Ljava/lang/Boolean;

    iput-boolean p10, p0, LX/0Bgo;->LJIIIZ:Z

    return-void
.end method
