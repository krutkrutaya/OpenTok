.class public abstract LX/017O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "LX/01tp;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:I


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "LX/01tp;",
            "Lkotlin/Unit;",
            ">;>;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/017O;->LIZ:Ljava/util/List;

    iput p2, p0, LX/017O;->LIZIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ(LX/017Y;FF)V
    .locals 2

    iget-object v1, p0, LX/017O;->LIZ:Ljava/util/List;

    new-instance v0, LX/02gd;

    invoke-direct {v0, p0, p1, p2, p3}, LX/02gd;-><init>(LX/017O;LX/017Y;FF)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
