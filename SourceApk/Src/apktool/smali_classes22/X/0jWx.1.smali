.class public final LX/0jWx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Z

.field public final LJIIJ:LX/0jXz;

.field public final LJIIJJI:LX/0jXW;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLX/0jXz;LX/0jXW;I)V
    .locals 4

    move/from16 v3, p13

    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_0

    const-string p4, ""

    :cond_0
    and-int/lit8 v0, v3, 0x10

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object p5, v2

    :cond_1
    and-int/lit8 v0, v3, 0x20

    if-eqz v0, :cond_2

    move-object p6, v2

    :cond_2
    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_3

    move-object p7, v2

    :cond_3
    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_4

    move-object p8, v2

    :cond_4
    and-int/lit16 v0, v3, 0x100

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const/4 p9, 0x0

    :cond_5
    and-int/lit16 v0, v3, 0x200

    if-nez v0, :cond_6

    move v1, p10

    :cond_6
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_7

    move-object p11, v2

    :cond_7
    and-int/lit16 v0, v3, 0x800

    if-nez v0, :cond_8

    move-object/from16 v2, p12

    :cond_8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jWx;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0jWx;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0jWx;->LIZJ:Ljava/util/Map;

    iput-object p4, p0, LX/0jWx;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0jWx;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/0jWx;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/0jWx;->LJI:Ljava/lang/String;

    iput-object p8, p0, LX/0jWx;->LJII:Ljava/lang/String;

    iput-boolean p9, p0, LX/0jWx;->LJIIIIZZ:Z

    iput-boolean v1, p0, LX/0jWx;->LJIIIZ:Z

    iput-object p11, p0, LX/0jWx;->LJIIJ:LX/0jXz;

    iput-object v2, p0, LX/0jWx;->LJIIJJI:LX/0jXW;

    return-void
.end method
