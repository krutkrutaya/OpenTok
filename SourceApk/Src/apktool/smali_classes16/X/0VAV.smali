.class public final LX/0VAV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0WI4;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 7

    const-string v1, ""

    const/4 v2, 0x0

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v3, v1

    move-object v6, v5

    invoke-direct/range {v0 .. v6}, LX/0VAV;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0WI4;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VAV;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/0VAV;->LIZIZ:I

    iput-object p3, p0, LX/0VAV;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0VAV;->LIZLLL:Ljava/util/List;

    iput-object p5, p0, LX/0VAV;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/0VAV;->LJFF:Ljava/lang/String;

    return-void
.end method
