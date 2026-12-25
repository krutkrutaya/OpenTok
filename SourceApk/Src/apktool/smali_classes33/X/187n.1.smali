.class public final LX/187n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:F

.field public final LIZJ:LX/0PGa;

.field public final LIZLLL:LX/0oZV;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Z

.field public final LJI:LX/187p;

.field public final LJII:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;FLX/0PGa;LX/0oZV;Ljava/lang/String;ZLX/187p;ZI)V
    .locals 1

    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_0

    const/4 p6, 0x0

    :cond_0
    and-int/lit16 v0, p9, 0x100

    if-eqz v0, :cond_1

    const/4 p7, 0x0

    :cond_1
    and-int/lit16 v0, p9, 0x200

    if-eqz v0, :cond_2

    const/4 p8, 0x0

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/187n;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/187n;->LIZIZ:F

    iput-object p3, p0, LX/187n;->LIZJ:LX/0PGa;

    iput-object p4, p0, LX/187n;->LIZLLL:LX/0oZV;

    iput-object p5, p0, LX/187n;->LJ:Ljava/lang/String;

    iput-boolean p6, p0, LX/187n;->LJFF:Z

    iput-object p7, p0, LX/187n;->LJI:LX/187p;

    iput-boolean p8, p0, LX/187n;->LJII:Z

    return-void
.end method
