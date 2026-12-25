.class public final LX/0TVM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0L8F;

.field public final LIZIZ:LX/0MET;

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0L37;",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0L37;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJ:LX/0L3B;


# direct methods
.method public constructor <init>(LX/0L8F;LX/0MET;Ljava/util/Map;Ljava/util/Map;LX/0L3B;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0L8F;",
            "LX/0MET;",
            "Ljava/util/Map<",
            "LX/0L37;",
            "+",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;>;",
            "Ljava/util/Map<",
            "LX/0L37;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "LX/0L3B;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TVM;->LIZ:LX/0L8F;

    iput-object p2, p0, LX/0TVM;->LIZIZ:LX/0MET;

    iput-object p3, p0, LX/0TVM;->LIZJ:Ljava/util/Map;

    iput-object p4, p0, LX/0TVM;->LIZLLL:Ljava/util/Map;

    iput-object p5, p0, LX/0TVM;->LJ:LX/0L3B;

    return-void
.end method
