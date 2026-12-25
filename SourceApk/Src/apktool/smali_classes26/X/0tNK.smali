.class public final LX/0tNK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0tNb;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1CCK;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Z

.field public final LIZLLL:Z


# direct methods
.method public constructor <init>(LX/0tNb;Ljava/util/List;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tNb;",
            "Ljava/util/List<",
            "LX/1CCK;",
            ">;ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tNK;->LIZ:LX/0tNb;

    iput-object p2, p0, LX/0tNK;->LIZIZ:Ljava/util/List;

    iput-boolean p3, p0, LX/0tNK;->LIZJ:Z

    iput-boolean p4, p0, LX/0tNK;->LIZLLL:Z

    return-void
.end method
