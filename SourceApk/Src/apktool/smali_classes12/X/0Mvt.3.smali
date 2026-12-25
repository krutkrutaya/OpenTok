.class public final LX/0Mvt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/0Myp;

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:LX/1S6N;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/0Myp;ZLX/1S6N;I)V
    .locals 3

    and-int/lit8 v0, p6, 0x1

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p6, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object p3, v2

    :cond_2
    and-int/lit8 v0, p6, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_4

    move-object p5, v2

    :cond_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Mvt;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0Mvt;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0Mvt;->LIZJ:LX/0Myp;

    iput-boolean v1, p0, LX/0Mvt;->LIZLLL:Z

    iput-boolean p4, p0, LX/0Mvt;->LJ:Z

    iput-boolean v1, p0, LX/0Mvt;->LJFF:Z

    iput-object p5, p0, LX/0Mvt;->LJI:LX/1S6N;

    return-void
.end method
