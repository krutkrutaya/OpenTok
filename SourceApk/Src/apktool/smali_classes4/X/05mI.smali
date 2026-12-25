.class public final LX/05mI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/05lh;",
            "LX/05X1;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/05la;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05lS;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/05lS;->LIZ:Ljava/util/Map;

    iput-object v0, p0, LX/05mI;->LIZ:Ljava/util/Map;

    iget-object v0, p1, LX/05lS;->LIZIZ:Ljava/util/List;

    iput-object v0, p0, LX/05mI;->LIZIZ:Ljava/util/List;

    return-void
.end method
