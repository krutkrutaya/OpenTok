.class public final LX/1WuR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07JL;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/07JL<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1WuX;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/1WuX;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/1WuX;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1WuX;",
            ">;",
            "LX/1WuX;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1WuR;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/1WuR;->LIZIZ:LX/1WuX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07Jq;)V
    .locals 2

    iget-object v1, p0, LX/1WuR;->LIZ:Ljava/util/List;

    iget-object v0, p0, LX/1WuR;->LIZIZ:LX/1WuX;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZIZ(LX/07Jq;)V
    .locals 2

    iget-object v1, p0, LX/1WuR;->LIZ:Ljava/util/List;

    iget-object v0, p0, LX/1WuR;->LIZIZ:LX/1WuX;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZJ(LX/07Jn;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Jn<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1WuR;->LIZ:Ljava/util/List;

    iget-object v0, p0, LX/1WuR;->LIZIZ:LX/1WuX;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZLLL(LX/07Jq;)V
    .locals 0

    return-void
.end method
