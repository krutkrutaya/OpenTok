.class public final LX/0hjE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0T4L;


# instance fields
.field public final synthetic LL:LX/0hjG;


# direct methods
.method public constructor <init>(LX/0hjI;)V
    .locals 0

    iput-object p1, p0, LX/0hjE;->LL:LX/0hjG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0hjE;->LL:LX/0hjG;

    invoke-interface {v0, p1, p2}, LX/0hjG;->LIZ(Landroid/view/View;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZIZ(LX/0hj6;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0hj6;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0hjE;->LL:LX/0hjG;

    invoke-interface {v0}, LX/0hjG;->onHide()V

    return-void
.end method

.method public final LIZJ(LX/0StH;Z)V
    .locals 1

    iget-object v0, p0, LX/0hjE;->LL:LX/0hjG;

    invoke-interface {v0}, LX/0hjG;->LIZIZ()V

    return-void
.end method

.method public final LIZLLL(LX/0StQ;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0StQ;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0hjE;->LL:LX/0hjG;

    invoke-interface {v0}, LX/0hjG;->LLIIIZ()V

    return-void
.end method

.method public final LJ(LX/0StQ;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0StQ;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0hjE;->LL:LX/0hjG;

    invoke-interface {v0}, LX/0hjG;->LLILZLL()V

    return-void
.end method
