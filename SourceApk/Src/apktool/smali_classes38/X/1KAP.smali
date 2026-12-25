.class public final LX/1KAP;
.super LX/0Ob5;
.source "SourceFile"

# interfaces
.implements LX/0Ob6;


# direct methods
.method public constructor <init>(LX/1K8W;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0Ob5;-><init>(LX/1K8W;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1K5a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1K5a;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJ(LX/1KAQ;)V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/1K8P;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(Ljava/util/List;LX/1KAb;)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/1F8b;->NONE:LX/1F8b;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
