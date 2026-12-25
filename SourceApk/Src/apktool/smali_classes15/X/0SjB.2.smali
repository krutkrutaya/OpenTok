.class public final LX/0SjB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0SjC;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Siv;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0SjA;

.field public final LIZLLL:LX/16QE;

.field public final LJ:Ljava/lang/String;

.field public LJFF:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v6, 0x3f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, LX/0SjB;-><init>(LX/0SjC;Ljava/util/List;LX/0SjA;LX/16QE;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(LX/0SjC;Ljava/util/List;LX/0SjA;LX/16QE;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/0SjC;->UNKNOWN:LX/0SjC;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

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

    if-eqz v0, :cond_4

    move-object p5, v1

    :cond_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SjB;->LIZ:LX/0SjC;

    iput-object p2, p0, LX/0SjB;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/0SjB;->LIZJ:LX/0SjA;

    iput-object p4, p0, LX/0SjB;->LIZLLL:LX/16QE;

    iput-object p5, p0, LX/0SjB;->LJ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0SjB;->LJFF:Z

    return-void
.end method
