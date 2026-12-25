.class public final LX/01nn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/01nl;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;LX/01X7;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/01nl;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/01nn;->LL:Ljava/util/List;

    iput-object p2, p0, LX/01nn;->LLJJIJI:LX/01X7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/00tD;

    instance-of v0, p1, LX/01nl;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01nn;->LL:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    iget-object v1, p0, LX/01nn;->LLJJIJI:LX/01X7;

    iget-object v0, p0, LX/01nn;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/01nm;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/01nn;->LL:Ljava/util/List;

    check-cast p1, LX/01nm;

    iget-object v0, p1, LX/01nm;->LIZ:LX/01nl;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/01nk;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01nn;->LL:Ljava/util/List;

    check-cast p1, LX/01nk;

    iget-object v0, p1, LX/01nk;->LIZ:LX/01nl;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method
