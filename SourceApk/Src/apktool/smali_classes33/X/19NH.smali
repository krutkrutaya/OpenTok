.class public final LX/19NH;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/lang/Boolean;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:Z


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;ZZI)V
    .locals 4

    and-int/lit8 v0, p6, 0x1

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    :goto_0
    and-int/lit8 v0, p6, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p3

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-nez v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_4

    const/4 p4, 0x0

    :cond_4
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_5

    const/4 p5, 0x0

    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, p0, LX/19NH;->LIZ:Z

    iput-object p1, p0, LX/19NH;->LIZIZ:Ljava/lang/Boolean;

    iput-object p2, p0, LX/19NH;->LIZJ:Ljava/lang/String;

    iput-object p3, p0, LX/19NH;->LIZLLL:Ljava/util/Map;

    iput-boolean v3, p0, LX/19NH;->LJ:Z

    iput-boolean p4, p0, LX/19NH;->LJFF:Z

    iput-boolean p5, p0, LX/19NH;->LJI:Z

    return-void

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method
