.class public final LX/0M3k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0LO1;


# direct methods
.method public constructor <init>(LX/0LO1;)V
    .locals 0

    iput-object p1, p0, LX/0M3k;->LIZ:LX/0LO1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "LX/0LOC;",
            ">;>;)V"
        }
    .end annotation

    const-string v5, "EffectProfileListRepository@4ea9.refreshCommon$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0M3k;->LIZ:LX/0LO1;

    iget-object v0, v0, LX/0LO1;->LIZ:LX/0LO2;

    invoke-interface {v0}, LX/0LO2;->scope()LX/033M;

    move-result-object v4

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0LOU;

    iget-object v0, p0, LX/0M3k;->LIZ:LX/0LO1;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v0, v1}, LX/0LOU;-><init>(LX/08c6;LX/0LO1;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
