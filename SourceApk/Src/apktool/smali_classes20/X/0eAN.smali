.class public final LX/0eAN;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0eg9;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0ezB;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0eg9;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0eg9;",
            "Ljava/util/List<",
            "LX/0ezB;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0eAN;->LIZ:LX/0eg9;

    iput-object p2, p0, LX/0eAN;->LIZIZ:Ljava/util/List;

    return-void
.end method
