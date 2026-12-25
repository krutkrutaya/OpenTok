.class public final LX/16Vy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:J

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/0POQ;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x1f

    invoke-direct {p0, v1, v1, v1, v0}, LX/16Vy;-><init>(Ljava/lang/String;Ljava/util/List;LX/0POQ;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;LX/0POQ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0POQ;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16Vy;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/16Vy;->LIZIZ:Ljava/lang/String;

    iput-wide p3, p0, LX/16Vy;->LIZJ:J

    iput-object p5, p0, LX/16Vy;->LIZLLL:Ljava/util/List;

    iput-object p6, p0, LX/16Vy;->LJ:LX/0POQ;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;LX/0POQ;I)V
    .locals 7

    move-object v6, p3

    move-object v5, p2

    move-object v1, p1

    and-int/lit8 v0, p4, 0x1

    const-string v2, ""

    if-eqz v0, :cond_0

    move-object v1, v2

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    const-wide/16 v3, 0x0

    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_3

    sget-object v6, LX/0POQ;->SUBSCRIPTION:LX/0POQ;

    :cond_3
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/16Vy;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;LX/0POQ;)V

    return-void
.end method
