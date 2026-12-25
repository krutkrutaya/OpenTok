.class public final LX/0JcB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:LX/0J0H;

.field public final LIZJ:LX/0KZB;

.field public final LIZLLL:LX/0KZB;

.field public final LJ:Z

.field public final LJFF:LX/0fWi;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x3f

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v6}, LX/0JcB;-><init>(ZLX/0J0H;LX/0KZB;LX/0ezb;LX/0fWi;I)V

    return-void
.end method

.method public constructor <init>(ZLX/0J0H;LX/0KZB;LX/0ezb;LX/0fWi;I)V
    .locals 3

    and-int/lit8 v0, p6, 0x1

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    sget-object p2, LX/0J0H;->OUTLINE_BORDER:LX/0J0H;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-nez v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_5

    move-object p5, v1

    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0JcB;->LIZ:Z

    iput-object p2, p0, LX/0JcB;->LIZIZ:LX/0J0H;

    iput-object p3, p0, LX/0JcB;->LIZJ:LX/0KZB;

    iput-object p4, p0, LX/0JcB;->LIZLLL:LX/0KZB;

    iput-boolean v2, p0, LX/0JcB;->LJ:Z

    iput-object p5, p0, LX/0JcB;->LJFF:LX/0fWi;

    return-void
.end method
