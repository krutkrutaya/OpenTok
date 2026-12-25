.class public final LX/19qs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIILIIL:I


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/Integer;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:LX/19pr;

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:Z

.field public final LJIIL:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;LX/19pr;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;I)V
    .locals 4

    move/from16 v3, p14

    and-int/lit8 v0, v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p1, v2

    :cond_0
    and-int/lit8 v0, v3, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_4

    move-object p5, v2

    :cond_4
    and-int/lit8 v0, v3, 0x20

    if-eqz v0, :cond_5

    move-object p6, v2

    :cond_5
    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_6

    move-object p7, v2

    :cond_6
    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_7

    move-object p8, v2

    :cond_7
    and-int/lit16 v0, v3, 0x100

    if-eqz v0, :cond_8

    move-object p9, v2

    :cond_8
    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_9

    move-object p10, v2

    :cond_9
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_a

    move-object p11, v2

    :cond_a
    and-int/lit16 v0, v3, 0x800

    if-nez v0, :cond_b

    move/from16 v1, p12

    :cond_b
    and-int/lit16 v0, v3, 0x1000

    if-nez v0, :cond_c

    move-object/from16 v2, p13

    :cond_c
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19qs;->LIZ:Ljava/lang/String;

    iput-boolean p2, p0, LX/19qs;->LIZIZ:Z

    iput-boolean p3, p0, LX/19qs;->LIZJ:Z

    iput-boolean p4, p0, LX/19qs;->LIZLLL:Z

    iput-object p5, p0, LX/19qs;->LJ:Ljava/util/List;

    iput-object p6, p0, LX/19qs;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/19qs;->LJI:Ljava/lang/Integer;

    iput-object p8, p0, LX/19qs;->LJII:Ljava/lang/String;

    iput-object p9, p0, LX/19qs;->LJIIIIZZ:LX/19pr;

    iput-object p10, p0, LX/19qs;->LJIIIZ:Ljava/lang/String;

    iput-object p11, p0, LX/19qs;->LJIIJ:Ljava/lang/String;

    iput-boolean v1, p0, LX/19qs;->LJIIJJI:Z

    iput-object v2, p0, LX/19qs;->LJIIL:Ljava/lang/Integer;

    return-void
.end method
