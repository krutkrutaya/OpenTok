.class public final LX/1UfP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06mR;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0eLU;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0eai;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UfP;->LIZ:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    new-array v2, v0, [LX/0eLU;

    new-instance v1, LX/1UfS;

    new-instance v0, LX/1UfQ;

    invoke-direct {v0, p0}, LX/1UfQ;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, LX/1UfS;-><init>(LX/1UfQ;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/1UfN;

    new-instance v0, LX/1UfR;

    invoke-direct {v0, p0}, LX/1UfR;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, LX/1UfN;-><init>(LX/1UfR;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1UfP;->LIZIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/082X;)V
    .locals 2

    instance-of v0, p1, LX/08lm;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, LX/08lm;

    invoke-virtual {p1}, LX/08lm;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1UfP;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eLU;

    invoke-interface {v0, p1}, LX/0eLU;->LIZ(LX/08lm;)V

    goto :goto_0

    :cond_2
    return-void
.end method
