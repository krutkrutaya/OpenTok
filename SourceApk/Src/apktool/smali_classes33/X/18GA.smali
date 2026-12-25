.class public final LX/18GA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:LX/18GC;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;LX/18GC;)V
    .locals 6

    const-string v3, ""

    move-object v5, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, LX/18GA;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/18GC;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/18GC;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/PointF;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/18GC;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18GA;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/18GA;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/18GA;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/18GA;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/18GA;->LJ:LX/18GC;

    return-void
.end method
