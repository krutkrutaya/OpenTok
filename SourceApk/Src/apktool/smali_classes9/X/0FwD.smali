.class public final LX/0FwD;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0FqX;

.field public final LIZIZ:LX/1Fse;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Z

.field public final LJ:LX/0FqM;

.field public final LJFF:LX/0FqV;

.field public final LJI:LX/0gcD;

.field public final LJII:LX/1Fst;

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/0FqX;LX/1Fse;Ljava/util/List;ZLX/0FqM;LX/0FqV;LX/0gcD;LX/1Fst;ZLjava/lang/Long;I)V
    .locals 2

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/0FqX;->FIRST_SAVE_TIME:LX/0FqX;

    :cond_0
    and-int/lit8 v0, p11, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    invoke-static {}, LX/0Fqf;->LJIIIIZZ()Ljava/util/List;

    move-result-object p3

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x1

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_4

    sget-object p5, LX/0FqM;->NORMAL:LX/0FqM;

    :cond_4
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_5

    sget-object p6, LX/0FqV;->EXCEPT_TTN:LX/0FqV;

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

    const/4 p9, 0x0

    :cond_8
    and-int/lit16 v0, p11, 0x200

    if-eqz v0, :cond_9

    move-object p10, v1

    :cond_9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FwD;->LIZ:LX/0FqX;

    iput-object p2, p0, LX/0FwD;->LIZIZ:LX/1Fse;

    iput-object p3, p0, LX/0FwD;->LIZJ:Ljava/util/List;

    iput-boolean p4, p0, LX/0FwD;->LIZLLL:Z

    iput-object p5, p0, LX/0FwD;->LJ:LX/0FqM;

    iput-object p6, p0, LX/0FwD;->LJFF:LX/0FqV;

    iput-object p7, p0, LX/0FwD;->LJI:LX/0gcD;

    iput-object p8, p0, LX/0FwD;->LJII:LX/1Fst;

    iput-boolean p9, p0, LX/0FwD;->LJIIIIZZ:Z

    iput-object p10, p0, LX/0FwD;->LJIIIZ:Ljava/lang/Long;

    return-void
.end method
