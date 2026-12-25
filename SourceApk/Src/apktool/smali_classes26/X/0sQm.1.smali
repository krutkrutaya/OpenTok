.class public final LX/0sQm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/0sR0;

.field public final LJI:LX/0sRX;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Lkotlin/Pair;Ljava/util/List;LX/0sR0;I)V
    .locals 1

    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_0

    sget-object p6, LX/0sR0;->LIZJ:LX/0sR0;

    :cond_0
    const/4 p7, 0x0

    invoke-direct/range {p0 .. p7}, LX/0sQm;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Lkotlin/Pair;Ljava/util/List;LX/0sR0;LX/0sRX;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Lkotlin/Pair;Ljava/util/List;LX/0sR0;LX/0sRX;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0sR0;",
            "LX/0sRX;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0sQm;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0sQm;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0sQm;->LIZJ:Lkotlin/Pair;

    iput-object p4, p0, LX/0sQm;->LIZLLL:Lkotlin/Pair;

    iput-object p5, p0, LX/0sQm;->LJ:Ljava/util/List;

    iput-object p6, p0, LX/0sQm;->LJFF:LX/0sR0;

    iput-object p7, p0, LX/0sQm;->LJI:LX/0sRX;

    return-void
.end method
