.class public final LX/0vpD;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0GLg;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0GLg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    sget-object p2, LX/0GLg;->NORMAL_GROUP_CHAT:LX/0GLg;

    :cond_0
    and-int/lit8 v0, p9, 0x4

    const/4 v1, 0x0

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
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_6

    move-object p8, v1

    :cond_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vpD;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/0vpD;->LIZIZ:LX/0GLg;

    iput-object p3, p0, LX/0vpD;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0vpD;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0vpD;->LJ:Ljava/util/Map;

    iput-object p6, p0, LX/0vpD;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/0vpD;->LJI:Ljava/lang/String;

    iput-object p8, p0, LX/0vpD;->LJII:Ljava/lang/String;

    return-void
.end method
