.class public final LX/1Nnh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1No9;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/1Nnb;


# direct methods
.method public constructor <init>(Lkotlin/Pair;Ljava/util/List;LX/1Nnb;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "LX/1No9;",
            ">;",
            "LX/1Nnb;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Nnh;->LIZ:Lkotlin/Pair;

    iput-object p2, p0, LX/1Nnh;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/1Nnh;->LIZJ:LX/1Nnb;

    return-void
.end method
