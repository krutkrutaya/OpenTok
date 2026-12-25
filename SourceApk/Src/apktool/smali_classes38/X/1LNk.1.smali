.class public final LX/1LNk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1LO9;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(ZLjava/util/List;ZZLjava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "LX/1LO9;",
            ">;ZZ",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1LNk;->LIZ:Z

    iput-object p2, p0, LX/1LNk;->LIZIZ:Ljava/util/List;

    iput-boolean p3, p0, LX/1LNk;->LIZJ:Z

    iput-boolean p4, p0, LX/1LNk;->LIZLLL:Z

    iput-object p5, p0, LX/1LNk;->LJ:Ljava/lang/Throwable;

    return-void
.end method
