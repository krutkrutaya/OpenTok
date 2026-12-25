.class public final LX/00N9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/UUID;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/00N5;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00N8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/00N8;->LIZ:Ljava/util/List;

    iput-object v0, p0, LX/00N9;->LIZ:Ljava/util/List;

    iget-object v0, p1, LX/00N8;->LIZIZ:Ljava/util/List;

    iput-object v0, p0, LX/00N9;->LIZIZ:Ljava/util/List;

    iget-object v0, p1, LX/00N8;->LIZJ:Ljava/util/List;

    iput-object v0, p0, LX/00N9;->LIZJ:Ljava/util/List;

    iget-object v0, p1, LX/00N8;->LIZLLL:Ljava/util/List;

    iput-object v0, p0, LX/00N9;->LIZLLL:Ljava/util/List;

    return-void
.end method
