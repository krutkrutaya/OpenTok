.class public final LX/0tSx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/14zR;

.field public final LIZIZ:LX/1Q0Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Q0Z<",
            "LX/0tSv;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/1Q0n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Q0n<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Z

.field public final LJI:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0tSx;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 8

    const/4 v1, 0x0

    sget-object v2, Le4s/j;->LLJJIJI:Le4s/j;

    const-string v3, ""

    sget-object v4, LX/1Q0s;->LLJJJ:LX/1Q0s;

    const/4 v6, 0x0

    move-object v0, p0

    move-object v5, v3

    move v7, v6

    invoke-direct/range {v0 .. v7}, LX/0tSx;-><init>(LX/14zR;LX/1Q0Z;Ljava/lang/String;LX/1Q0n;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public constructor <init>(LX/14zR;LX/1Q0Z;Ljava/lang/String;LX/1Q0n;Ljava/lang/String;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/14zR;",
            "LX/1Q0Z<",
            "LX/0tSv;",
            ">;",
            "Ljava/lang/String;",
            "LX/1Q0n<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tSx;->LIZ:LX/14zR;

    iput-object p2, p0, LX/0tSx;->LIZIZ:LX/1Q0Z;

    iput-object p3, p0, LX/0tSx;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0tSx;->LIZLLL:LX/1Q0n;

    iput-object p5, p0, LX/0tSx;->LJ:Ljava/lang/String;

    iput-boolean p6, p0, LX/0tSx;->LJFF:Z

    iput-boolean p7, p0, LX/0tSx;->LJI:Z

    return-void
.end method

.method public static LIZ(LX/0tSx;LX/14zR;LX/1Q0Z;Ljava/lang/String;LX/1Q0n;Ljava/lang/String;ZZI)LX/0tSx;
    .locals 8

    move v7, p7

    move v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0tSx;->LIZ:LX/14zR;

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0tSx;->LIZIZ:LX/1Q0Z;

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0tSx;->LIZJ:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0tSx;->LIZLLL:LX/1Q0n;

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/0tSx;->LJ:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    iget-boolean v6, p0, LX/0tSx;->LJFF:Z

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    iget-boolean v7, p0, LX/0tSx;->LJI:Z

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0tSx;

    invoke-direct/range {v0 .. v7}, LX/0tSx;-><init>(LX/14zR;LX/1Q0Z;Ljava/lang/String;LX/1Q0n;Ljava/lang/String;ZZ)V

    return-object v0
.end method
