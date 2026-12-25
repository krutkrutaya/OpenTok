.class public final LX/0hfG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ORU;


# instance fields
.field public final synthetic LIZ:LX/0hfK;

.field public final synthetic LIZIZ:LX/1S4X;


# direct methods
.method public constructor <init>(LX/0hfH;LX/1S4X;)V
    .locals 0

    iput-object p1, p0, LX/0hfG;->LIZ:LX/0hfK;

    iput-object p2, p0, LX/0hfG;->LIZIZ:LX/1S4X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ZoF;)V
    .locals 3

    new-instance v2, LX/0hcV;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const/16 v0, -0x3e7

    invoke-direct {v2, v0, v1}, LX/0hcV;-><init>(ILjava/lang/String;)V

    iget-object v0, p0, LX/0hfG;->LIZ:LX/0hfK;

    invoke-interface {v0}, LX/0hfK;->LIZJ()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    new-instance v0, LX/0hcP;

    invoke-direct {v0, v2}, LX/0hcP;-><init>(LX/0hcV;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    new-instance v3, LX/0hfF;

    const/4 v2, 0x0

    invoke-direct {v3, v2, v2}, LX/0hfF;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    iget-object v0, p0, LX/0hfG;->LIZ:LX/0hfK;

    invoke-interface {v0}, LX/0hfK;->LIZJ()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    new-instance v0, LX/0hcS;

    invoke-direct {v0, v3}, LX/0hcS;-><init>(LX/0hfF;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0hfG;->LIZ:LX/0hfK;

    invoke-interface {v0}, LX/0hfK;->LIZ()V

    iget-object v0, p0, LX/0hfG;->LIZIZ:LX/1S4X;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/1S4X;->a(LX/0ORU;)V

    :cond_0
    return-void
.end method
