.class public final LX/0hSy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/Long;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/Long;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:LX/0hXP;

.field public final LJII:LX/0hRe;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;LX/0hXP;LX/0hRe;I)V
    .locals 2

    and-int/lit8 v0, p9, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_3

    move-object p5, v1

    :cond_3
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_4

    move-object p6, v1

    :cond_4
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_5

    move-object p7, v1

    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hSy;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0hSy;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0hSy;->LIZJ:Ljava/lang/Long;

    iput-object p4, p0, LX/0hSy;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0hSy;->LJ:Ljava/lang/Long;

    iput-object p6, p0, LX/0hSy;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/0hSy;->LJI:LX/0hXP;

    iput-object p8, p0, LX/0hSy;->LJII:LX/0hRe;

    return-void
.end method
