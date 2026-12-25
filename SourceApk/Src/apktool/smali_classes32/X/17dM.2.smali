.class public final LX/17dM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Roj;


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "LX/0Ruq;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS582S0100000_30_I1;)V
    .locals 0

    iput-object p1, p0, LX/17dM;->LIZ:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/17dM;->LIZ:Lkotlin/jvm/functions/Function2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "NewFeedStyleEntranceUtils"

    invoke-static {v0, p1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZIZ(LX/0Ruq;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0Ruq;->LIZ:Ljava/util/List;

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIJL(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f115e66

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/17dM;->LIZ:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
