.class public final LX/0YDH;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Y8v;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/17d3;

.field public final LIZJ:Z


# direct methods
.method public constructor <init>(Ljava/util/List;LX/17d3;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Y8v;",
            ">;",
            "LX/17d3;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0YDH;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/0YDH;->LIZIZ:LX/17d3;

    iput-boolean p3, p0, LX/0YDH;->LIZJ:Z

    return-void
.end method
