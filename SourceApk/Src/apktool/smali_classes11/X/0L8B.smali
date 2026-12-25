.class public final LX/0L8B;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0L37;",
            "LX/0L6t<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0L39;

.field public final LIZJ:LX/0L89;


# direct methods
.method public constructor <init>(Ljava/util/Map;LX/0L39;LX/0L89;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "LX/0L37;",
            "+",
            "LX/0L6t<",
            "*>;>;",
            "LX/0L39;",
            "LX/0L89;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0L8B;->LIZ:Ljava/util/Map;

    iput-object p2, p0, LX/0L8B;->LIZIZ:LX/0L39;

    iput-object p3, p0, LX/0L8B;->LIZJ:LX/0L89;

    return-void
.end method
