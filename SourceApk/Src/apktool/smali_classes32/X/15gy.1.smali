.class public final LX/15gy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:LX/0OlA;

.field public final LJ:I

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;ZZLX/0OlA;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 1

    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_0

    const/4 p5, -0x1

    :cond_0
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_1

    const-string p6, ""

    :cond_1
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_2

    const-string p7, "0"

    :cond_2
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_3

    const-string p8, "other"

    :cond_3
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_4

    const/4 p9, 0x0

    :cond_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15gy;->LIZ:Ljava/lang/String;

    iput-boolean p2, p0, LX/15gy;->LIZIZ:Z

    iput-boolean p3, p0, LX/15gy;->LIZJ:Z

    iput-object p4, p0, LX/15gy;->LIZLLL:LX/0OlA;

    iput p5, p0, LX/15gy;->LJ:I

    iput-object p6, p0, LX/15gy;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/15gy;->LJI:Ljava/lang/String;

    iput-object p8, p0, LX/15gy;->LJII:Ljava/lang/String;

    iput-object p9, p0, LX/15gy;->LJIIIIZZ:Ljava/util/Map;

    return-void
.end method
