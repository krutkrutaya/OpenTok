.class public final LX/1bCa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1bCg;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/1bCe;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/1bCe;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1bCg;",
            ">;",
            "LX/1bCe;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bCa;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/1bCa;->LIZIZ:LX/1bCe;

    return-void
.end method
