.class public final LX/1L47;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00fD;


# instance fields
.field public final synthetic LIZ:LX/0JMr;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "LX/0JMy;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0JMr;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JMr;",
            "I",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "LX/0JMy;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1L47;->LIZ:LX/0JMr;

    iput p2, p0, LX/1L47;->LIZIZ:I

    iput-object p3, p0, LX/1L47;->LIZJ:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01iu;ZFF)V
    .locals 3

    iget-object v2, p0, LX/1L47;->LIZ:LX/0JMr;

    iget-boolean v0, v2, LX/0JMr;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0JMr;->LJIIIZ:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/1L47;->LIZIZ:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/1L47;->LIZJ:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/0JMr;->LJIIIIZZ(ILjava/util/List;)V

    :cond_0
    return-void
.end method
