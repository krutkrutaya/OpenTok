.class public final LX/08yo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/05iw;

.field public final LIZIZ:LX/08xw;

.field public LIZJ:I

.field public final LIZLLL:Ljava/lang/Boolean;

.field public final LJ:Z

.field public final LJFF:Z


# direct methods
.method public constructor <init>(LX/05iw;LX/08xw;ILjava/lang/Boolean;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/05iw;->LIZ()LX/05iw;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance p2, LX/08xw;

    const/16 v0, 0xf

    invoke-direct {p2, v1, v1, v1, v0}, LX/08xw;-><init>(LX/08y7;LX/08y8;LX/08yg;I)V

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, -0x1

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08yo;->LIZ:LX/05iw;

    iput-object p2, p0, LX/08yo;->LIZIZ:LX/08xw;

    iput p3, p0, LX/08yo;->LIZJ:I

    iput-object p4, p0, LX/08yo;->LIZLLL:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/08yo;->LJ:Z

    iput-boolean v0, p0, LX/08yo;->LJFF:Z

    return-void
.end method
