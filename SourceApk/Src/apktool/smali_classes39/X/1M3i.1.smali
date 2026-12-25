.class public final LX/1M3i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/1M3n;


# direct methods
.method public constructor <init>(JLjava/util/List;LX/1M3n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;",
            "LX/1M3n;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1M3i;->LIZ:J

    iput-object p3, p0, LX/1M3i;->LIZIZ:Ljava/util/List;

    iput-object p4, p0, LX/1M3i;->LIZJ:LX/1M3n;

    return-void
.end method
